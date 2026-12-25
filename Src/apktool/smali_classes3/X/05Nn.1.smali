.class public final LX/05Nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AkY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->schoolMutualStruct:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->schoolContentType:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_3

    move-object v0, v3

    :goto_0
    iput-object v0, p0, LX/0AkY;->LLLLLL:Ljava/lang/String;

    iget v0, v4, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->viewerVerifyStatus:I

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_0

    const-string/jumbo v3, "potential"

    :cond_0
    :goto_1
    iput-object v3, p0, LX/0AkY;->LLLLLLIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v3, "verified"

    goto :goto_1

    :cond_3
    const-string v0, "college_related_post"

    goto :goto_0

    :cond_4
    const-string v0, "college_member_post"

    goto :goto_0
.end method

.method public static LJ(LX/0AkY;LX/0Adl;)V
    .locals 4

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "school_community_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "recall_reasons"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0AkY;->LLLLLILLIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0AkY;->LLLLL:Ljava/lang/Integer;

    iput-object v1, p0, LX/0AkY;->LLLLLIL:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static LJFF(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getSocialAvatarStickerStruct()Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AtC;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput v4, p0, LX/0AkY;->LLLLIL:I

    invoke-static {p1}, LX/0AtC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AkY;->LLLLILI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 9

    iget-object v3, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v2, 0x0

    if-eqz v8, :cond_1c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v1, LX/0AkY;

    invoke-direct {v1}, LX/0AkY;-><init>()V

    invoke-static {v6}, LX/08H1;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "1"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_0
    iput-object v5, v1, LX/0AkY;->LL:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJIJI:Ljava/lang/Integer;

    :cond_1
    if-eqz v3, :cond_1b

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isForwardAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1a

    :goto_2
    iput-object v5, v1, LX/0AkY;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0AkY;->LLJJJJ:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0AkY;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    invoke-static {v6}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "follow"

    :goto_5
    iput-object v0, v1, LX/0AkY;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v3}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJL:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, v1, LX/0AkY;->LLJLIL:Ljava/lang/String;

    :cond_4
    const-string v0, "homepage_hot"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "homepage_follow"

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3}, LX/08H1;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v1, LX/0AkY;->LLJJL:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJLLL:Ljava/lang/Integer;

    :cond_7
    const-string/jumbo v0, "self_profile_search_result_feed"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "other_profile_search_result_feed"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p1, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Acg;->LLLILZ:Ljava/lang/String;

    :goto_7
    iput-object v0, v1, LX/0AkY;->LLLF:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/0AkY;->LLLFF:Ljava/lang/String;

    :cond_9
    const-string v0, "personal_homepage"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "others_homepage"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/05AF;->getEnterMethodProfile()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v4, "slide"

    :cond_b
    :goto_9
    iput-object v4, v1, LX/0AkY;->LLLFZ:Ljava/lang/String;

    sget-wide v4, LX/0KQF;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLLFFI:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v7

    :cond_c
    invoke-static {v7, v3}, LX/08H1;->LJIILJJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLLI:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/05AF;->setEnterMethodProfile(Ljava/lang/String;)LX/05AF;

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string/jumbo v0, "query_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLILZ:Ljava/lang/String;

    const-string/jumbo v0, "recalled_query"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLILZJ:Ljava/lang/String;

    const-string/jumbo v0, "recalled_query_search_ts"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLILZLLLI:Ljava/lang/String;

    const-string v0, "is_strict_recall"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLIZZ:Ljava/lang/String;

    const-string/jumbo v0, "psr_relevance_score"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLJ:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLJIL:Ljava/lang/String;

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v1, v3}, LX/05Nn;->LJFF(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_f
    invoke-static {v1, p1}, LX/05Nn;->LJ(LX/0AkY;LX/0Adl;)V

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v1, LX/0AkY;->LLLLLJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v2

    :cond_10
    iput-object v2, v1, LX/0AkY;->LLLLLJLJLL:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v1, v3}, LX/05Nn;->LIZLLL(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_11
    return-object v1

    :cond_12
    move-object v0, v2

    goto :goto_a

    :cond_13
    move-object v4, v2

    goto/16 :goto_9

    :cond_14
    move-object v0, v2

    goto/16 :goto_8

    :cond_15
    move-object v0, v2

    goto/16 :goto_7

    :cond_16
    invoke-static {v3}, LX/08H1;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_17
    const-string/jumbo v0, "unfollow"

    goto/16 :goto_5

    :cond_18
    move-object v0, v2

    goto/16 :goto_4

    :cond_19
    move-object v0, v2

    goto/16 :goto_3

    :cond_1a
    const-string v5, "0"

    goto/16 :goto_2

    :cond_1b
    move-object v0, v2

    goto/16 :goto_1

    :cond_1c
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 12

    iget-object v2, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-nez v2, :cond_0

    new-instance v3, LX/0AkY;

    invoke-direct {v3}, LX/0AkY;-><init>()V

    return-object v3

    :cond_0
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_1

    new-instance v3, LX/0AkY;

    invoke-direct {v3}, LX/0AkY;-><init>()V

    return-object v3

    :cond_1
    iget-object v5, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    new-instance v3, LX/0AkY;

    invoke-direct {v3}, LX/0AkY;-><init>()V

    invoke-static {v7}, LX/08H1;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "1"

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    iput-object v8, v3, LX/0AkY;->LL:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJIJI:Ljava/lang/Integer;

    sget-object v0, LX/0Nzm;->LIZ:LX/0Nzm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nzm;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJIJIL:Ljava/lang/Integer;

    sget-object v0, LX/0Nzm;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLJJJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0AkY;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v8, v3, LX/0AkY;->LLJJJIL:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v4}, LX/0RSD;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_3
    invoke-static {v7}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "follow"

    :goto_0
    iput-object v0, v3, LX/0AkY;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v4}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v4}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJL:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v3, LX/0AkY;->LLJLIL:Ljava/lang/String;

    :cond_5
    const-string v0, "homepage_hot"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "homepage_follow"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4}, LX/08H1;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v3, LX/0AkY;->LLJJL:Ljava/lang/String;

    :cond_7
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v0

    const-string v2, "homepage_friends"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0, v4, v1}, LX/04Sm;->H2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "0"

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iput-object v1, v3, LX/0AkY;->LLJLL:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/058k;->LLILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJLLIL:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v1, v11

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/08H1;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    const-string/jumbo v0, "unfollow"

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0U8q;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLLII:Ljava/lang/String;

    sget v0, LX/0U8q;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLLIIII:Ljava/lang/String;

    sget-boolean v0, LX/0U8q;->LJ:Z

    if-eqz v0, :cond_c

    move-object v0, v8

    goto :goto_5

    :cond_c
    move-object v0, v9

    :goto_5
    iput-object v0, v3, LX/0AkY;->LLLIIIIL:Ljava/lang/String;

    sget-object v0, LX/0U8q;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLIIIL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFriendVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0AkY;->LLJZ:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFriendVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v8, v9

    :cond_e
    iput-object v8, v3, LX/0AkY;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v4}, LX/08Mh;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0AkY;->LLL:Ljava/lang/Integer;

    invoke-static {v4}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/09Tr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJL:Ljava/lang/String;

    invoke-static {v4}, LX/09Tr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJJJJLIIL:Ljava/lang/String;

    :cond_f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLJLLL:Ljava/lang/Integer;

    :cond_10
    const-string/jumbo v0, "self_profile_search_result_feed"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "other_profile_search_result_feed"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p1, LX/0Adl;->LJII:LX/0Acg;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0Acg;->LLLILZ:Ljava/lang/String;

    :goto_9
    iput-object v0, v3, LX/0AkY;->LLLF:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v3, LX/0AkY;->LLLFF:Ljava/lang/String;

    :cond_12
    const-string v0, "personal_homepage"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "others_homepage"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/05AF;->getEnterMethodProfile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v1, "slide"

    :cond_14
    :goto_b
    iput-object v1, v3, LX/0AkY;->LLLFZ:Ljava/lang/String;

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkY;->LLLFFI:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v3, LX/0AkY;->LLLI:Ljava/lang/String;

    :cond_15
    sget-object v9, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, LX/0AgD;

    const-string v8, "link_share_params_key"

    invoke-static {v9, v8, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v10

    check-cast v10, LX/0AgD;

    :goto_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_16

    iget-object v0, v10, LX/0AgD;->LL:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v11, v0

    :cond_16
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_20

    iget-object v0, v10, LX/0AgD;->LLJJIJI:Ljava/lang/String;

    :goto_e
    iput-object v0, v3, LX/0AkY;->LLLIIL:Ljava/lang/String;

    if-eqz v10, :cond_1f

    iget-object v0, v10, LX/0AgD;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_f
    iput-object v0, v3, LX/0AkY;->LLLIILIL:Ljava/lang/String;

    if-eqz v10, :cond_1e

    iget-object v0, v10, LX/0AgD;->LLJJIJIL:Ljava/lang/String;

    :goto_10
    iput-object v0, v3, LX/0AkY;->LLLIL:Ljava/lang/String;

    const-class v0, LX/0AgD;

    invoke-static {v9, v0, v8}, LX/04mh;->LJ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v4, v7}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "query_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLILZ:Ljava/lang/String;

    const-string/jumbo v0, "recalled_query"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLILZJ:Ljava/lang/String;

    const-string/jumbo v0, "recalled_query_search_ts"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLILZLLLI:Ljava/lang/String;

    const-string v0, "is_strict_recall"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLIZZ:Ljava/lang/String;

    const-string/jumbo v0, "psr_relevance_score"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLJ:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkY;->LLLJIL:Ljava/lang/String;

    :cond_18
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    iput-wide v0, v3, LX/0AkY;->LLLJL:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v0

    iput-wide v0, v3, LX/0AkY;->LLLL:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    iput-wide v0, v3, LX/0AkY;->LLLLII:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    iput-wide v0, v3, LX/0AkY;->LLLLIIIILLL:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getLoseCount()I

    move-result v0

    iput v0, v3, LX/0AkY;->LLLLIIL:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_1d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    :goto_11
    iput v0, v3, LX/0AkY;->LLLLIILL:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_19

    const/4 v6, 0x1

    :cond_19
    iput v6, v3, LX/0AkY;->LLLLIILLL:I

    :cond_1a
    invoke-static {v3, v4}, LX/05Nn;->LJFF(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/0AtH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, v3, LX/0AkY;->LLLLJ:I

    invoke-static {v4}, LX/0AtH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput v0, v3, LX/0AkY;->LLLLJI:I

    invoke-static {v3, p1}, LX/05Nn;->LJ(LX/0AkY;LX/0Adl;)V

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getTabName()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v3, LX/0AkY;->LLLLLJIL:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    iput-object v2, v3, LX/0AkY;->LLLLLJLJLL:Ljava/lang/String;

    invoke-static {v3, v4}, LX/05Nn;->LIZLLL(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-object v3

    :cond_1c
    move-object v0, v2

    goto :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    move-object v0, v2

    goto/16 :goto_10

    :cond_1f
    move-object v0, v2

    goto/16 :goto_f

    :cond_20
    move-object v0, v2

    goto/16 :goto_e

    :cond_21
    move-object v10, v2

    goto/16 :goto_d

    :cond_22
    move-object v0, v2

    goto/16 :goto_c

    :cond_23
    move-object v1, v2

    goto/16 :goto_b

    :cond_24
    move-object v0, v2

    goto/16 :goto_a

    :cond_25
    move-object v0, v2

    goto/16 :goto_9

    :cond_26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :cond_27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 8

    iget-object v2, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v1, LX/0AkY;

    invoke-direct {v1}, LX/0AkY;-><init>()V

    invoke-static {v3}, LX/08H1;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v7

    const/4 v6, 0x0

    const/4 v0, 0x1

    const-string v5, "1"

    if-eqz v7, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_0
    iput-object v5, v1, LX/0AkY;->LL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJIJI:Ljava/lang/Integer;

    sget-object v0, LX/0Nzm;->LIZ:LX/0Nzm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nzm;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJIJIL:Ljava/lang/Integer;

    sget-object v0, LX/0Nzm;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLJJJ:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v1, LX/0AkY;->LLJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0AkY;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRepostFromUserId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0AkY;->LLJJJJJIL:Ljava/lang/String;

    :cond_2
    invoke-static {v3}, LX/08H1;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/03LC;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "follow"

    :goto_3
    iput-object v0, v1, LX/0AkY;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v2}, LX/08H1;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v2}, LX/08H1;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJL:Ljava/lang/String;

    :cond_3
    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "homepage_follow"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2}, LX/08H1;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v5, v1, LX/0AkY;->LLJJL:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, LX/09Tr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/09Tr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJL:Ljava/lang/String;

    invoke-static {v2}, LX/09Tr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJJJJLIIL:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08H1;->LJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v5, v1, LX/0AkY;->LLJLIL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatusRelation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLJLLL:Ljava/lang/Integer;

    :cond_8
    const-string/jumbo v0, "self_profile_search_result_feed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "other_profile_search_result_feed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LLIILZL()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkY;->LLLF:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05AF;->getProfileSearchId()Ljava/lang/String;

    move-result-object v4

    :cond_a
    iput-object v4, v1, LX/0AkY;->LLLFF:Ljava/lang/String;

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->getContentRecReasonParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string/jumbo v0, "query_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLILZ:Ljava/lang/String;

    const-string/jumbo v0, "recalled_query"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLILZJ:Ljava/lang/String;

    const-string/jumbo v0, "recalled_query_search_ts"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLILZLLLI:Ljava/lang/String;

    const-string v0, "is_strict_recall"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLIZZ:Ljava/lang/String;

    const-string/jumbo v0, "psr_relevance_score"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLJ:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0AkY;->LLLJIL:Ljava/lang/String;

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/05Nn;->LJFF(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_d
    invoke-static {v1, p1}, LX/05Nn;->LJ(LX/0AkY;LX/0Adl;)V

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, LX/05Nn;->LIZLLL(LX/0AkY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_e
    return-object v1

    :cond_f
    move-object v0, v4

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/08H1;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_11
    const-string/jumbo v0, "unfollow"

    goto/16 :goto_3

    :cond_12
    move-object v0, v4

    goto/16 :goto_2

    :cond_13
    move-object v0, v4

    goto/16 :goto_1

    :cond_14
    move-object v3, v4

    goto/16 :goto_0
.end method
