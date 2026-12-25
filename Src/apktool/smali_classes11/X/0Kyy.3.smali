.class public final LX/0Kyy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kyx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 98

    invoke-static {}, LX/0CkV;->LIZLLL()Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v10, "setting"

    const-string v11, "aweme://profile_edit"

    const-string v49, "edit_profile"

    const-string/jumbo v3, "test_log"

    const-string v45, "normal_mode"

    const-string v44, "likes_tab"

    const-string v42, "collection_tab"

    const-string v40, "private_tab"

    const-string v39, "output_tab"

    const-string v43, "tab"

    const-string/jumbo v38, "user_now_pack_info"

    const-string/jumbo v37, "user_now_status"

    const-string/jumbo v36, "user_profile_guide"

    const-string v35, "guide_key"

    const-string v34, "guide_text"

    const-string v31, "relation_info_like"

    const-string v30, "mus_hearts"

    const-string v26, "relation_info_follower"

    const-string v25, "mus_follower"

    const-string v24, "relation_info_following"

    const-string v23, "mus_following"

    const-string v28, "starling_key"

    const-string/jumbo v22, "user_name"

    const-string v21, "@"

    const-string/jumbo v18, "username_update_reminder"

    const-string v29, "info"

    const-string v32, ""

    const-string v48, "aweme://setting"

    const-string v9, "router"

    const-string v27, "describe"

    const-string/jumbo v14, "text"

    const-string v46, "Settings and privacy"

    const-string v8, "IconGear"

    const-string v1, "icon3lineshorizontal2"

    const-string v7, "nav"

    const-string v17, "nick_name"

    const-string v41, "icon"

    const-string v12, "icon_key"

    const-string v0, "icon_chevron_down_fill"

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    sget v2, LX/03Sb;->LIZ:I

    const-string v2, "generateLeftAlignAndAvatarRightUser"

    invoke-static {v3, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v50, LX/0Kyx;->LIZ:LX/0Kyx;

    new-instance v16, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;-><init>()V

    const-string v87, "nav_bar"

    const-string v88, "nav_bar"

    const/4 v2, 0x3

    new-array v4, v2, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v58, "nav_bar_start"

    const-string v59, "nav_bar_start"

    const/16 v55, 0x0

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v3, "IconPencil"

    invoke-virtual {v5, v12, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v41

    invoke-virtual {v2, v3, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v49

    invoke-static {v7, v3}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    new-instance v5, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-direct {v5}, Lcom/ss/android/ugc/profile/platform/base/data/Action;-><init>()V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setType(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;-><init>()V

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setRouter(Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const-string v51, "nav_bar_base_item"

    const-string v52, "nav_bar_start_edit"

    const/16 v57, 0x10

    move-object/from16 v53, v2

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v55

    move-object/from16 v61, v55

    move-object/from16 v63, v55

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    aput-object v2, v4, v13

    const-string v58, "nav_bar_center"

    const-string v59, "nav_bar_center"

    const-string v51, "nav_bar_base_item"

    const-string v52, "nav_bar_center_nickname"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v3, v12, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v57, 0x38

    move-object/from16 v50, v50

    move-object/from16 v53, v2

    move-object/from16 v54, v55

    move-object/from16 v55, v55

    move-object/from16 v56, v55

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v55

    move-object/from16 v61, v55

    move-object/from16 v63, v55

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const-string v80, "nav_bar_end"

    const-string v81, "nav_bar_end"

    sget-object v0, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v6

    const-string v73, "nav_bar_base_item"

    const-string v74, "nav_bar_end_settings"

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v66, "content_section"

    const-string v67, "content_section"

    const-string v58, "content_section_cell_list_base_item"

    const-string v59, "content_section_cell_list_others"

    const/16 v94, 0x0

    const-string v51, "content_section_cell_base_item"

    const-string v52, "content_section_cell_settings_and_privacy"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v12, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v46

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/base/data/Action;-><init>()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setType(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;-><init>()V

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setRouter(Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v57, 0x30

    move-object/from16 v50, v50

    move-object/from16 v53, v3

    move-object/from16 v55, v55

    move-object/from16 v56, v55

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v55

    move-object/from16 v61, v55

    move-object/from16 v63, v55

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    move-object/from16 v65, v50

    move-object/from16 v68, v55

    move-object/from16 v69, v55

    move-object/from16 v71, v55

    move/from16 v72, v64

    invoke-static/range {v65 .. v72}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v79, 0x28

    move-object/from16 v72, v50

    move-object/from16 v75, v5

    move-object/from16 v76, v55

    move-object/from16 v78, v55

    invoke-static/range {v72 .. v79}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v84

    invoke-static {v7, v10}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v85

    const/16 v86, 0xc

    move-object/from16 v79, v50

    move-object/from16 v82, v55

    move-object/from16 v83, v55

    invoke-static/range {v79 .. v86}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v93, 0x2c

    move-object/from16 v86, v50

    move-object/from16 v89, v55

    move-object/from16 v90, v55

    move-object/from16 v92, v55

    invoke-static/range {v86 .. v93}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v80, "header"

    const-string v81, "header"

    const-string v73, "info"

    const-string v74, "info"

    const-string/jumbo v65, "user_basic_info"

    const-string/jumbo v66, "user_basic_info"

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-static {}, LX/0CkV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v58, "header_avatar"

    const-string v59, "header_avatar"

    const-string v51, "avatar_normal"

    const-string v52, "avatar_normal"

    const/16 v57, 0x3c

    move-object/from16 v50, v50

    move-object/from16 v53, v55

    move-object/from16 v54, v55

    move-object/from16 v55, v55

    move-object/from16 v56, v55

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v55

    move-object/from16 v61, v55

    move-object/from16 v63, v55

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    :goto_0
    aput-object v0, v6, v13

    const-string/jumbo v58, "user_info"

    const-string/jumbo v59, "user_info"

    const/4 v0, 0x3

    new-array v5, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v51, "user_account_name_info"

    const-string/jumbo v52, "user_account_name_info"

    const-string/jumbo v91, "user_account_name_info_base_item"

    const-string/jumbo v92, "user_info_nickname"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v32

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    const/16 v97, 0x18

    move-object/from16 v90, v50

    move-object/from16 v93, v2

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v57, 0x2c

    move-object/from16 v50, v50

    move-object/from16 v53, v94

    move-object/from16 v54, v94

    move-object/from16 v56, v94

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v13

    const-string/jumbo v51, "user_account_base_info"

    const-string/jumbo v52, "user_account_base_info"

    const-string/jumbo v91, "user_info_base_item"

    const-string/jumbo v92, "user_account_user_name"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    const/16 v97, 0x18

    move-object/from16 v90, v50

    move-object/from16 v93, v2

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v57, 0x2c

    move-object/from16 v50, v50

    move-object/from16 v53, v94

    move-object/from16 v54, v94

    move-object/from16 v56, v94

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const-string/jumbo v18, "user_relation_info"

    const-string/jumbo v19, "user_relation_info"

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v91, "relation_info_base_item"

    const-string v92, "relation_info_following"

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v28

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    const/16 v97, 0x18

    move-object/from16 v90, v50

    move-object/from16 v93, v4

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v3, v13

    const-string v91, "relation_info_base_item"

    const-string v92, "relation_info_follower"

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v28

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    move-object/from16 v90, v50

    move-object/from16 v93, v4

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v91, "relation_info_base_item"

    const-string v92, "relation_info_like"

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v28

    move-object/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    move-object/from16 v90, v50

    move-object/from16 v93, v4

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v24, 0x2c

    move-object/from16 v17, v50

    move-object/from16 v20, v94

    move-object/from16 v21, v94

    move-object/from16 v23, v94

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    move-object/from16 v57, v50

    move-object/from16 v60, v94

    move-object/from16 v61, v94

    move-object/from16 v63, v94

    move/from16 v64, v24

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {}, LX/0CkV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v25, "header_avatar"

    const-string v26, "header_avatar"

    const-string v18, "avatar_normal"

    const-string v19, "avatar_normal"

    const/16 v24, 0x3c

    move-object/from16 v17, v50

    move-object/from16 v20, v94

    move-object/from16 v21, v94

    move-object/from16 v22, v94

    move-object/from16 v23, v94

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v31, 0x2c

    move-object/from16 v24, v50

    move-object/from16 v27, v94

    move-object/from16 v28, v94

    move-object/from16 v30, v94

    invoke-static/range {v24 .. v31}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    :goto_1
    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v71, 0x2c

    move-object/from16 v64, v50

    move-object/from16 v67, v94

    move-object/from16 v68, v94

    move-object/from16 v70, v94

    invoke-static/range {v64 .. v71}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    move-object/from16 v72, v50

    move-object/from16 v75, v94

    move-object/from16 v76, v94

    move-object/from16 v78, v94

    move/from16 v79, v71

    invoke-static/range {v72 .. v79}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    move-object/from16 v79, v50

    move-object/from16 v82, v94

    move-object/from16 v83, v94

    move-object/from16 v85, v94

    move/from16 v86, v71

    invoke-static/range {v79 .. v86}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v5, "profile_tab"

    const-string v6, "profile_tab"

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v91, "profile_tab_base_item"

    const-string v92, "profile_tab_public_post"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0Kyx;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v34

    move-object/from16 v4, v32

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v35

    move-object/from16 v4, v32

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v33

    move-object/from16 v4, v37

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v3, v38

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v43

    move-object/from16 v3, v39

    invoke-static {v2, v3}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    const/16 v97, 0x18

    move-object/from16 v90, v50

    move-object/from16 v93, v1

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v91, "profile_tab_base_item"

    const-string v92, "profile_tab_private"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v40

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    move-object/from16 v90, v50

    move-object/from16 v93, v2

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v91, "profile_tab_base_item"

    const-string v92, "profile_tab_favorite"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    move-object/from16 v90, v50

    move-object/from16 v93, v2

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v91, "profile_tab_base_item"

    const-string v92, "profile_tab_like"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v44

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v96

    move-object/from16 v90, v50

    move-object/from16 v93, v2

    move-object/from16 v95, v94

    invoke-static/range {v90 .. v97}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v11, 0x2c

    move-object/from16 v4, v50

    move-object/from16 v7, v94

    move-object/from16 v8, v94

    move-object/from16 v10, v94

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->setMode(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    return-object v16

    :cond_0
    const-string v18, ""

    const-string v19, ""

    const/16 v24, 0x3c

    move-object/from16 v17, v50

    move-object/from16 v20, v94

    move-object/from16 v21, v94

    move-object/from16 v22, v94

    move-object/from16 v23, v94

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    const-string v51, ""

    const-string v52, ""

    const/16 v57, 0x3c

    move-object/from16 v50, v50

    move-object/from16 v53, v55

    move-object/from16 v54, v55

    move-object/from16 v55, v55

    move-object/from16 v56, v55

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v2

    const-string v19, "IconPen"

    const-string v20, "Edit"

    if-eqz v2, :cond_3

    sget v2, LX/03Sb;->LIZ:I

    const-string v2, "generateLeftAlignDefaultUser"

    invoke-static {v3, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v49, LX/0Kyx;->LIZ:LX/0Kyx;

    new-instance v16, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;-><init>()V

    const-string v88, "nav_bar"

    const-string v89, "nav_bar"

    const/4 v2, 0x3

    new-array v4, v2, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v50, "nav_bar_start"

    const-string v51, "nav_bar_start"

    const/16 v52, 0x0

    const/16 v56, 0x3c

    const/16 v57, 0x0

    move-object/from16 v53, v52

    move-object/from16 v54, v52

    move-object/from16 v55, v52

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    aput-object v2, v4, v13

    const-string v50, "nav_bar_center"

    const-string v51, "nav_bar_center"

    const-string v54, "nav_bar_base_item"

    const-string v55, "nav_bar_center_nickname"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v3, v12, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const/16 v60, 0x38

    move-object/from16 v56, v2

    move-object/from16 v58, v57

    move-object/from16 v59, v57

    move-object/from16 v53, v49

    invoke-static/range {v53 .. v60}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v56, 0x2c

    move-object/from16 v49, v49

    move-object/from16 v52, v57

    move-object/from16 v53, v57

    move-object/from16 v55, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const-string v81, "nav_bar_end"

    const-string v82, "nav_bar_end"

    sget-object v0, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v6

    const-string v74, "nav_bar_base_item"

    const-string v75, "nav_bar_end_settings"

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v67, "content_section"

    const-string v68, "content_section"

    const-string v59, "content_section_cell_list_base_item"

    const-string v60, "content_section_cell_list_others"

    const-string v50, "content_section_cell_base_item"

    const-string v51, "content_section_cell_settings_and_privacy"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v12, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v46

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/base/data/Action;-><init>()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setType(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;-><init>()V

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setRouter(Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v56, 0x30

    move-object/from16 v49, v49

    move-object/from16 v52, v3

    move-object/from16 v54, v57

    move-object/from16 v55, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v65, 0x2c

    move-object/from16 v58, v49

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v64, v57

    invoke-static/range {v58 .. v65}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    move-object/from16 v66, v49

    move-object/from16 v69, v57

    move-object/from16 v70, v57

    move-object/from16 v72, v57

    move/from16 v73, v65

    invoke-static/range {v66 .. v73}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v80, 0x28

    move-object/from16 v76, v5

    move-object/from16 v79, v57

    move-object/from16 v73, v49

    move-object/from16 v77, v57

    invoke-static/range {v73 .. v80}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v85

    invoke-static {v7, v10}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v86

    const/16 v87, 0xc

    move-object/from16 v80, v49

    move-object/from16 v83, v57

    move-object/from16 v84, v57

    invoke-static/range {v80 .. v87}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v94, 0x2c

    move-object/from16 v87, v49

    move-object/from16 v90, v57

    move-object/from16 v91, v57

    move-object/from16 v93, v57

    invoke-static/range {v87 .. v94}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v88, "header"

    const-string v89, "header"

    const-string v81, "info"

    const-string v82, "info"

    const/4 v0, 0x2

    new-array v5, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v74, "user_basic_info"

    const-string/jumbo v75, "user_basic_info"

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v59, "header_avatar"

    const-string v60, "header_avatar"

    const-string v50, "avatar_normal"

    const-string v51, "avatar_normal"

    const/16 v56, 0x3c

    move-object/from16 v49, v49

    move-object/from16 v52, v57

    move-object/from16 v53, v57

    move-object/from16 v54, v57

    move-object/from16 v55, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v65, 0x2c

    move-object/from16 v58, v49

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v64, v57

    invoke-static/range {v58 .. v65}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v4, v13

    const-string/jumbo v67, "user_info"

    const-string/jumbo v68, "user_info"

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v59, "user_account_name_info"

    const-string/jumbo v60, "user_account_name_info"

    const-string/jumbo v50, "user_account_name_info_base_item"

    const-string/jumbo v51, "user_info_nickname"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v32

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v55

    const/16 v56, 0x18

    move-object/from16 v49, v49

    move-object/from16 v52, v2

    move-object/from16 v53, v57

    move-object/from16 v54, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v65, 0x2c

    move-object/from16 v58, v49

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v64, v57

    invoke-static/range {v58 .. v65}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v3, v13

    const-string/jumbo v59, "user_account_base_info"

    const-string/jumbo v60, "user_account_base_info"

    const-string/jumbo v50, "user_info_base_item"

    const-string/jumbo v51, "user_account_user_name"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v55

    const/16 v56, 0x18

    move-object/from16 v49, v49

    move-object/from16 v52, v2

    move-object/from16 v53, v57

    move-object/from16 v54, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v65, 0x2c

    move-object/from16 v58, v49

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v64, v57

    invoke-static/range {v58 .. v65}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    move-object/from16 v66, v49

    move-object/from16 v69, v57

    move-object/from16 v70, v57

    move-object/from16 v72, v57

    move/from16 v73, v65

    invoke-static/range {v66 .. v73}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v4, v1

    const-string/jumbo v59, "user_info_manage"

    const-string/jumbo v60, "user_info_manage"

    const-string/jumbo v50, "user_info_manage_base_item"

    const-string/jumbo v51, "user_info_manage_edit_profile"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v20

    invoke-virtual {v2, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v19

    invoke-virtual {v2, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/base/data/Action;-><init>()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setType(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;-><init>()V

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setRouter(Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v56, 0x30

    move-object/from16 v49, v49

    move-object/from16 v52, v0

    move-object/from16 v54, v57

    move-object/from16 v55, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v65, 0x2c

    move-object/from16 v58, v49

    move-object/from16 v61, v57

    move-object/from16 v62, v57

    move-object/from16 v64, v57

    invoke-static/range {v58 .. v65}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LJFF()V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    move-object/from16 v1, v29

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v79

    const/16 v80, 0xc

    move-object/from16 v73, v49

    move-object/from16 v76, v57

    move-object/from16 v77, v57

    invoke-static/range {v73 .. v80}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v13

    const-string/jumbo v50, "user_relation_info"

    const-string/jumbo v51, "user_relation_info"

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v18, "relation_info_base_item"

    const-string v19, "relation_info_following"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v28

    move-object/from16 v1, v23

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v29

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x18

    move-object/from16 v17, v49

    move-object/from16 v20, v2

    move-object/from16 v21, v57

    move-object/from16 v22, v57

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v18, "relation_info_base_item"

    const-string v19, "relation_info_follower"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v28

    move-object/from16 v1, v25

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v17, v49

    move-object/from16 v20, v3

    move-object/from16 v21, v57

    move-object/from16 v22, v57

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v18, "relation_info_base_item"

    const-string v19, "relation_info_like"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v28

    move-object/from16 v1, v30

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v17, v49

    move-object/from16 v20, v3

    move-object/from16 v21, v57

    move-object/from16 v22, v57

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v56, 0x2c

    move-object/from16 v49, v49

    move-object/from16 v52, v57

    move-object/from16 v53, v57

    move-object/from16 v55, v57

    invoke-static/range {v49 .. v56}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    move-object/from16 v80, v49

    move-object/from16 v83, v57

    move-object/from16 v84, v57

    move-object/from16 v86, v57

    move/from16 v87, v56

    invoke-static/range {v80 .. v87}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    move-object/from16 v87, v49

    move-object/from16 v90, v57

    move-object/from16 v91, v57

    move-object/from16 v93, v57

    move/from16 v94, v56

    invoke-static/range {v87 .. v94}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v18, "profile_tab"

    const-string v19, "profile_tab"

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_public_post"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0Kyx;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v34

    move-object/from16 v4, v32

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v35

    move-object/from16 v4, v32

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v33

    move-object/from16 v4, v37

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v3, v38

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v43

    move-object/from16 v3, v39

    invoke-static {v2, v3}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x18

    move-object/from16 v4, v49

    move-object v7, v1

    move-object/from16 v8, v57

    move-object/from16 v9, v57

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_private"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v40

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v49

    move-object v7, v2

    move-object/from16 v8, v57

    move-object/from16 v9, v57

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_favorite"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v49

    move-object v7, v2

    move-object/from16 v8, v57

    move-object/from16 v9, v57

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_like"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v44

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v49

    move-object v7, v2

    move-object/from16 v8, v57

    move-object/from16 v9, v57

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZJ(Ljava/util/List;)Ljava/util/List;

    const/16 v24, 0x2c

    move-object/from16 v17, v49

    move-object/from16 v20, v57

    move-object/from16 v21, v57

    move-object/from16 v22, v1

    move-object/from16 v23, v57

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->setMode(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    return-object v16

    :cond_3
    sget-object v50, LX/0Kyx;->LIZ:LX/0Kyx;

    new-instance v16, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct/range {v16 .. v16}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;-><init>()V

    const-string v87, "nav_bar"

    const-string v88, "nav_bar"

    const/4 v2, 0x3

    new-array v11, v2, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v51, "nav_bar_start"

    const-string v52, "nav_bar_start"

    const/16 v53, 0x0

    const/16 v57, 0x3c

    const/16 v58, 0x0

    const/16 v64, 0x0

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    aput-object v2, v11, v13

    const-string v62, "nav_bar_center"

    const-string v63, "nav_bar_center"

    const/16 v69, 0x0

    const-string v55, "nav_bar_base_item"

    const-string v56, "nav_bar_center_nickname"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v3, v12, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v60

    :goto_2
    const/16 v61, 0x18

    move-object/from16 v57, v2

    move-object/from16 v59, v58

    move-object/from16 v54, v50

    invoke-static/range {v54 .. v61}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ:LX/0Kz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZ()V

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v68, 0x2c

    move-object/from16 v61, v50

    move-object/from16 v65, v64

    move-object/from16 v67, v64

    invoke-static/range {v61 .. v68}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v0, 0x1

    aput-object v2, v11, v0

    const-string v79, "nav_bar_end"

    const-string v80, "nav_bar_end"

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v47

    const-string v72, "nav_bar_base_item"

    const-string v73, "nav_bar_end_settings"

    new-instance v15, Lcom/google/gson/n;

    invoke-direct {v15}, Lcom/google/gson/n;-><init>()V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v15, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v58, "content_section"

    const-string v59, "content_section"

    const-string v51, "content_section_cell_list_base_item"

    const-string v52, "content_section_cell_list_others"

    const-string v65, "content_section_cell_base_item"

    const-string v66, "content_section_cell_settings_and_privacy"

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v12, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v46

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/base/data/Action;-><init>()V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setType(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;-><init>()V

    move-object/from16 v0, v48

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->setRouter(Lcom/ss/android/ugc/profile/platform/base/data/Action$RouterInfo;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;-><init>()V

    const-string v0, "enter_setting_page"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->event:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string v9, "enter_from"

    const-string v7, "personal_homepage"

    invoke-virtual {v0, v9, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "enter_method"

    const-string v3, "click_panel_button"

    invoke-virtual {v0, v8, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "previous_page"

    invoke-virtual {v0, v3, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    aput-object v1, v2, v13

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;-><init>()V

    const-string v0, "profile_center_entrance_click"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->event:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    const-string v6, "component_field"

    const-string v5, "others"

    invoke-virtual {v0, v6, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "scene"

    const-string v3, "settings"

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;-><init>()V

    const-string v1, "profile_center_entrance_show"

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->event:Ljava/lang/String;

    const/16 v46, 0x2

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v6, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    aput-object v0, v2, v46

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v71, 0x10

    move-object/from16 v67, v10

    move-object/from16 v64, v50

    invoke-static/range {v64 .. v71}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v57, 0x2c

    move-object/from16 v50, v50

    move-object/from16 v53, v69

    move-object/from16 v54, v69

    move-object/from16 v56, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;-><init>()V

    const-string v0, "profile_center_show"

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->event:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->type:Ljava/lang/Integer;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, v9, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click_setting"

    invoke-virtual {v0, v8, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/EventParams;->bizParams:Lcom/google/gson/n;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0xc

    move-object/from16 v57, v50

    move-object/from16 v60, v69

    move-object/from16 v61, v69

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v78, 0x28

    move-object/from16 v71, v50

    move-object/from16 v74, v15

    move-object/from16 v75, v69

    move-object/from16 v77, v69

    invoke-static/range {v71 .. v78}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v83

    const/16 v85, 0x2c

    move-object/from16 v78, v50

    move-object/from16 v81, v69

    move-object/from16 v82, v69

    move-object/from16 v84, v69

    invoke-static/range {v78 .. v85}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v11, v0

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    move-object/from16 v86, v50

    move-object/from16 v89, v69

    move-object/from16 v90, v69

    move-object/from16 v92, v69

    move/from16 v93, v85

    invoke-static/range {v86 .. v93}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->navBarComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v87, "header"

    const-string v88, "header"

    const/4 v0, 0x2

    new-array v6, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v58, "header_avatar"

    const-string v59, "header_avatar"

    const-string v51, "avatar_normal"

    const-string v52, "avatar_normal"

    const/16 v57, 0x3c

    move-object/from16 v50, v50

    move-object/from16 v53, v69

    move-object/from16 v54, v69

    move-object/from16 v55, v69

    move-object/from16 v56, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v69

    move-object/from16 v61, v69

    move-object/from16 v63, v69

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v6, v13

    const-string v80, "info"

    const-string v81, "info"

    const/4 v0, 0x2

    new-array v5, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v73, "user_info"

    const-string/jumbo v74, "user_info"

    new-array v4, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v66, "user_account_name_info"

    const-string/jumbo v67, "user_account_name_info"

    new-array v3, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string/jumbo v51, "user_account_name_info_base_item"

    const-string/jumbo v52, "user_info_nickname"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v32

    invoke-virtual {v2, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    const/16 v57, 0x18

    move-object/from16 v50, v50

    move-object/from16 v53, v0

    move-object/from16 v54, v69

    move-object/from16 v55, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {}, LX/0L0z;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v58, "user_info_manage"

    const-string/jumbo v59, "user_info_manage"

    const-string/jumbo v51, "user_info_manage_base_item"

    const-string/jumbo v52, "user_info_manage_edit_profile"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v1, v14, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v1, v12, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    move-object/from16 v50, v50

    move-object/from16 v53, v2

    move-object/from16 v54, v69

    move-object/from16 v55, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v69

    move-object/from16 v61, v69

    move-object/from16 v63, v69

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    :goto_3
    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v72, 0x2c

    move-object/from16 v65, v50

    move-object/from16 v68, v69

    move-object/from16 v69, v69

    move-object/from16 v71, v69

    invoke-static/range {v65 .. v72}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v4, v13

    const-string/jumbo v58, "user_account_base_info"

    const-string/jumbo v59, "user_account_base_info"

    const-string/jumbo v51, "user_info_base_item"

    const-string/jumbo v52, "user_account_user_name"

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v1, v21

    invoke-virtual {v2, v14, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v22

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    const/16 v57, 0x18

    move-object/from16 v50, v50

    move-object/from16 v53, v0

    move-object/from16 v54, v69

    move-object/from16 v55, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v64, 0x2c

    move-object/from16 v57, v50

    move-object/from16 v60, v69

    move-object/from16 v61, v69

    move-object/from16 v63, v69

    invoke-static/range {v57 .. v64}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    move-object/from16 v72, v50

    move-object/from16 v75, v69

    move-object/from16 v76, v69

    move-object/from16 v78, v69

    move/from16 v79, v64

    invoke-static/range {v72 .. v79}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v5, v13

    const-string/jumbo v51, "user_relation_info"

    const-string/jumbo v52, "user_relation_info"

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v18, "relation_info_base_item"

    const-string v19, "relation_info_following"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v28

    move-object/from16 v1, v23

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v29

    move-object/from16 v1, v24

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x18

    move-object/from16 v17, v50

    move-object/from16 v20, v2

    move-object/from16 v21, v69

    move-object/from16 v22, v69

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v18, "relation_info_base_item"

    const-string v19, "relation_info_follower"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v28

    move-object/from16 v1, v25

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v17, v50

    move-object/from16 v20, v3

    move-object/from16 v21, v69

    move-object/from16 v22, v69

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v18, "relation_info_base_item"

    const-string v19, "relation_info_like"

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v2, v28

    move-object/from16 v1, v30

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v17, v50

    move-object/from16 v20, v3

    move-object/from16 v21, v69

    move-object/from16 v22, v69

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v18, ""

    const-string v19, ""

    const/16 v24, 0x3c

    move-object/from16 v17, v50

    move-object/from16 v20, v69

    move-object/from16 v21, v69

    move-object/from16 v22, v69

    move-object/from16 v23, v69

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v57, 0x2c

    move-object/from16 v50, v50

    move-object/from16 v53, v69

    move-object/from16 v54, v69

    move-object/from16 v56, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    move-object/from16 v79, v50

    move-object/from16 v82, v69

    move-object/from16 v83, v69

    move-object/from16 v85, v69

    move/from16 v86, v57

    invoke-static/range {v79 .. v86}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    move-object/from16 v86, v50

    move-object/from16 v89, v69

    move-object/from16 v90, v69

    move-object/from16 v92, v69

    move/from16 v93, v57

    invoke-static/range {v86 .. v93}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v0

    move-object/from16 v1, v16

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->headerComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v18, "profile_tab"

    const-string v19, "profile_tab"

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_public_post"

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/0Kyx;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v34

    move-object/from16 v4, v32

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v35

    move-object/from16 v4, v32

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    move-object/from16 v3, v33

    move-object/from16 v4, v37

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v3, v38

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v2, v43

    move-object/from16 v3, v39

    invoke-static {v2, v3}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x18

    move-object/from16 v4, v50

    move-object v7, v1

    move-object/from16 v8, v69

    move-object/from16 v9, v69

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_private"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v40

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v50

    move-object v7, v2

    move-object/from16 v8, v69

    move-object/from16 v9, v69

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_favorite"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v42

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v50

    move-object v7, v2

    move-object/from16 v8, v69

    move-object/from16 v9, v69

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v5, "profile_tab_base_item"

    const-string v6, "profile_tab_like"

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    sget-object v1, LX/0Kyx;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    move-object/from16 v3, v43

    move-object/from16 v1, v44

    invoke-static {v3, v1}, LX/0Kyx;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v4, v50

    move-object v7, v2

    move-object/from16 v8, v69

    move-object/from16 v9, v69

    invoke-static/range {v4 .. v11}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Kz3;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol;->LIZJ(Ljava/util/List;)Ljava/util/List;

    const/16 v24, 0x2c

    move-object/from16 v17, v50

    move-object/from16 v20, v69

    move-object/from16 v21, v69

    move-object/from16 v22, v1

    move-object/from16 v23, v69

    invoke-static/range {v17 .. v24}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->tabsComponents:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    new-instance v1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;-><init>()V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->setMode(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->common:Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    return-object v16

    :cond_4
    const-string v51, ""

    const-string v52, ""

    const/16 v57, 0x3c

    move-object/from16 v50, v50

    move-object/from16 v53, v69

    move-object/from16 v54, v69

    move-object/from16 v55, v69

    move-object/from16 v56, v69

    invoke-static/range {v50 .. v57}, LX/0Kyx;->LJ(LX/0Kyx;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    const/16 v60, 0x0

    goto/16 :goto_2
.end method
