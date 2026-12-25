.class public final LX/0Jcl;
.super LX/0JcW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JcW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xc

    const/4 v1, 0x0

    const-string v0, "FOLLOW_SKYLIGHT"

    invoke-direct {p0, v0, v2, v1}, LX/0JcW;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "homepage_follow"

    iput-object v0, p0, LX/0Jcl;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "top_cell"

    iput-object v0, p0, LX/0Jcl;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jcl;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/0Jcl;->LLJJL:Z

    const-string v0, "STORY_ENTRANCE_FOLLOWING_FEED_TOP_LIST_NEW"

    iput-object v0, p0, LX/0Jcl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDelegateShowEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnableClickSelfAvatarToCreateStroy()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jcl;->LLJJJJLIIL:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jcl;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jcl;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasConsumedStoryColorRes()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0603a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getLottieSource()LX/0LFh;
    .locals 1

    sget-object v0, LX/0AuL;->LIZIZ:LX/0AuL;

    invoke-virtual {v0}, LX/0AuL;->LIZ()LX/0LFh;

    move-result-object v0

    return-object v0
.end method

.method public final getShowPublishEntry()Z
    .locals 1

    iget-boolean v0, p0, LX/0Jcl;->LLJJL:Z

    return v0
.end method

.method public final getStoryPublishEnterParam()Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;
    .locals 70

    new-instance v40, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const/4 v7, 0x0

    const-string v42, "follow_top_cell"

    const-string v43, "homepage_follow"

    const-string v46, "homepage_follow"

    const-string v47, "follow_top_cell"

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v2, "homepage_follow"

    const-string v6, "follow_top_cell"

    const-string v3, ""

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v26

    move-object/from16 v39, v7

    invoke-direct/range {v1 .. v39}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string/jumbo v41, "story"

    new-instance v58, LX/0UiZ;

    invoke-direct/range {v58 .. v58}, LX/0UiZ;-><init>()V

    sget-object v67, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v52, 0x1

    const/16 v56, 0x0

    const/16 v57, 0x12

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v1

    move/from16 v53, v26

    move/from16 v54, v26

    move/from16 v55, v26

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move/from16 v63, v26

    move-object/from16 v64, v7

    move/from16 v65, v26

    move/from16 v66, v26

    move-object/from16 v68, v7

    move/from16 v69, v26

    invoke-direct/range {v40 .. v69}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    return-object v40
.end method

.method public final getVideoFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Jcl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onEnterPlayer(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v1, "story type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, LX/0Jcl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "video_from"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "previous_page"

    const-string v0, "homepage_follow"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/0Jcl;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "enter_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feed_param_extra"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    return-void
.end method

.method public final skipGray()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
