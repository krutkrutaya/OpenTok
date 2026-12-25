.class public final LX/05Ny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AkZ;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V
    .locals 3

    invoke-static {}, LX/0Arv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "STORY_ENTRANCE_HIGHLIGHTS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/08qJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p1, v2, v0}, LX/0JfW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "is_add_story_highlight"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkZ;->LLLIIIL:Ljava/lang/String;

    const-string/jumbo v0, "story_highlight_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkZ;->LLLIIL:Ljava/lang/String;

    const-string v0, "is_highlight_immersive_flow"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkZ;->LLLIILIL:Ljava/lang/String;

    const-string v0, "highlight_content_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkZ;->LLLIL:Ljava/lang/String;

    const-string v0, "is_highlight_suggested"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkZ;->LLLILZ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Adl;)LX/0Vvr;
    .locals 9

    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_5

    invoke-virtual {v2}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    iget-object v0, p2, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0, p1}, LX/07RE;->LJJIIZI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v8, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getTotalCount()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IAdapterAbility;

    if-eqz v0, :cond_8

    :try_start_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IAdapterAbility;->LJJLIIIJJI()LX/07ZH;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZH;->LJJJLL()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryKt;->currentIndex(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v1, -0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    :goto_5
    new-instance v4, LX/0Vvr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, LX/0Vvr;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v4
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isTikTokStory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasShareToStoryMeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0MTr;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " story="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " socialBlob="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocialInteractionBlob()Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stickerCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V
    .locals 2

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, p2}, LX/07RE;->LJJIII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    iput-object v0, p0, LX/0AkZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0, p2}, LX/07RE;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AkZ;->LLJJIJI:Ljava/lang/String;

    const-string v0, "feed"

    iput-object v0, p0, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {p1}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    :goto_0
    iput-object v0, p0, LX/0AkZ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "post"

    :goto_1
    iput-object v0, p0, LX/0AkZ;->LLJJIJI:Ljava/lang/String;

    return-void

    :cond_1
    const-string/jumbo v0, "story"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 14

    iget-object v9, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v9, :cond_0

    new-instance v2, LX/0AkZ;

    invoke-direct {v2}, LX/0AkZ;-><init>()V

    return-object v2

    :cond_0
    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v4

    :goto_0
    new-instance v2, LX/0AkZ;

    invoke-direct {v2}, LX/0AkZ;-><init>()V

    invoke-static {v9}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v5, "enter_position"

    const-string v3, "1"

    const-string v7, "0"

    if-eqz v0, :cond_c

    const-string v0, "getVideoPlayTimeParam"

    invoke-static {v9, v0}, LX/05Ny;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    const/4 v6, 0x0

    iget-object v0, p1, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v13

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    :cond_1
    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0ANz;->LIZLLL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p1, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v0, v9, p1}, LX/05Ny;->LJ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Adl;)LX/0Vvr;

    move-result-object v1

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/05AF;->getEnterPlayMethod()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v8, v1, v0, v6}, LX/0ANz;->LJIIIIZZ(Ljava/lang/Object;LX/0Vvr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0JfW;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0JfW;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/05AF;->getEmojiDisplaySet()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_3
    invoke-static {v8, v9, v0}, LX/0JfW;->LJIILL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/0JfW;->LJFF(Ljava/lang/Object;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-static {v9, v10, v8}, LX/0JfW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0JfW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "is_share_to_story"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LL:Ljava/lang/String;

    const-string/jumbo v0, "story_start_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "story_current_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "story_collection_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJ:Ljava/lang/String;

    const-string v0, "item_cnt"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "enter_play_method"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/0ANz;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "story_style_version"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string/jumbo v0, "story_content_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05AF;->getStoryEnterFirstFeedMethod()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v2, LX/0AkZ;->LLJLLIL:Ljava/lang/String;

    const-string/jumbo v0, "story_theme"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "is_note"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLL:Ljava/lang/String;

    const-string v0, "emoji_data"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLF:Ljava/lang/String;

    const-string v0, "emoji_display"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLFF:Ljava/lang/String;

    const-string v0, "emoji_match_rate"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLFFI:Ljava/lang/String;

    const-string v0, "has_friends_tag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    :goto_4
    iput-object v0, v2, LX/0AkZ;->LLJZ:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLI:Ljava/lang/String;

    invoke-static {v9}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    :goto_5
    iput-object v0, v2, LX/0AkZ;->LLLII:Ljava/lang/String;

    const-string v0, "is_add_story_highlight"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIIIL:Ljava/lang/String;

    const-string/jumbo v0, "story_highlight_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIIL:Ljava/lang/String;

    const-string v0, "is_highlight_immersive_flow"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIILIL:Ljava/lang/String;

    const-string v0, "highlight_content_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIL:Ljava/lang/String;

    const-string v0, "is_highlight_suggested"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLILZ:Ljava/lang/String;

    const-string v0, "mention_nums"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLILZJ:Ljava/lang/String;

    const-string/jumbo v0, "share_to_story_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLILZLLLI:Ljava/lang/String;

    const-string/jumbo v0, "share_to_story_media_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIZZ:Ljava/lang/String;

    const-string v0, "is_mention"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLJ:Ljava/lang/String;

    const-string v0, "is_own_video"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLJIL:Ljava/lang/String;

    const-string v0, "has_text"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLJL:Ljava/lang/String;

    const-string/jumbo v0, "repost_aweme_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    :goto_6
    iput-object v0, v2, LX/0AkZ;->LLLLII:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v7

    :cond_5
    iput-object v3, v2, LX/0AkZ;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v2, v9, v0}, LX/05Ny;->LJI(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V

    return-object v2

    :cond_6
    move-object v0, v7

    goto :goto_6

    :cond_7
    move-object v0, v7

    goto/16 :goto_5

    :cond_8
    move-object v0, v7

    goto/16 :goto_4

    :cond_9
    move-object v0, v10

    goto/16 :goto_3

    :cond_a
    move-object v0, v10

    goto/16 :goto_2

    :cond_b
    move-object v13, v10

    goto/16 :goto_1

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    :cond_d
    invoke-static {v9}, LX/080l;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkZ;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v2, v9, v4}, LX/05Ny;->LIZLLL(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V

    goto :goto_7

    :cond_e
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 16

    move-object/from16 v4, p1

    iget-object v11, v4, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_1

    new-instance v2, LX/0AkZ;

    invoke-direct {v2}, LX/0AkZ;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v4, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v6

    :goto_0
    new-instance v2, LX/0AkZ;

    invoke-direct {v2}, LX/0AkZ;-><init>()V

    invoke-static {v11}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v7, "enter_position"

    const-string v3, "1"

    const-string v9, "0"

    if-eqz v0, :cond_11

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    const/4 v5, 0x0

    iget-object v0, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v15

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/05AF;->getExtra()Ljava/util/Map;

    :cond_2
    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/0ANz;->LIZLLL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v0, v11, v4}, LX/05Ny;->LJ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Adl;)LX/0Vvr;

    move-result-object v1

    const-string v8, ""

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/05AF;->getEnterPlayMethod()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v10, v1, v0, v5}, LX/0ANz;->LJIIIIZZ(Ljava/lang/Object;LX/0Vvr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/0JfW;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0JfW;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JfW;->LJFF(Ljava/lang/Object;Ljava/lang/Boolean;)V

    invoke-static {v10, v6}, LX/0JfW;->LJI(Ljava/lang/Object;LX/05AF;)V

    iget-object v0, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v10, v1, v0}, LX/0JfW;->LJ(Ljava/lang/Object;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v11, v0, v10}, LX/0JfW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0JfW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    iget-object v1, v10, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "is_share_to_story"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LL:Ljava/lang/String;

    const-string/jumbo v0, "story_start_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "story_current_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "story_collection_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJ:Ljava/lang/String;

    const-string v0, "item_cnt"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    new-instance v0, LX/0WUt;

    invoke-direct {v0, v2}, LX/0WUt;-><init>(LX/0AkZ;)V

    invoke-static {v5, v0}, LX/0Afs;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "enter_play_method"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/0ANz;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "story_music_with_mute"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJLIL:Ljava/lang/String;

    const-string/jumbo v0, "story_style_version"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string/jumbo v0, "story_content_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "is_preview_during_publishing"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v7

    iget-object v5, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v5, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/058k;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v5

    :goto_6
    iget-object v0, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_4
    invoke-interface {v7, v5, v12}, LX/07RE;->LJJIIJZLJL(LX/04Lu;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkZ;->LLJLL:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/05AF;->getStoryEnterFirstFeedMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    iput-object v8, v2, LX/0AkZ;->LLJLLIL:Ljava/lang/String;

    const-string/jumbo v0, "story_theme"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "is_note"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLL:Ljava/lang/String;

    const-string v0, "has_friends_tag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    :goto_7
    iput-object v0, v2, LX/0AkZ;->LLJZ:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLI:Ljava/lang/String;

    invoke-static {v11}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v3

    :goto_8
    iput-object v0, v2, LX/0AkZ;->LLLII:Ljava/lang/String;

    const-string v0, "from_story_archive_tab_name"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIIII:Ljava/lang/String;

    const-string v0, "last_seen_group_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIIIIL:Ljava/lang/String;

    const-string v0, "is_add_story_highlight"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIIIL:Ljava/lang/String;

    const-string/jumbo v0, "story_highlight_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIIL:Ljava/lang/String;

    const-string v0, "is_highlight_immersive_flow"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIILIL:Ljava/lang/String;

    const-string v0, "highlight_content_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIL:Ljava/lang/String;

    const-string v0, "is_highlight_suggested"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLILZ:Ljava/lang/String;

    const-string v0, "mention_nums"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLILZJ:Ljava/lang/String;

    const-string/jumbo v0, "share_to_story_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLILZLLLI:Ljava/lang/String;

    const-string/jumbo v0, "share_to_story_media_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLIZZ:Ljava/lang/String;

    const-string v0, "is_mention"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLJ:Ljava/lang/String;

    const-string v0, "is_own_video"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLJIL:Ljava/lang/String;

    const-string v0, "has_text"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLJL:Ljava/lang/String;

    const-string/jumbo v0, "repost_aweme_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLLL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    :goto_9
    iput-object v0, v2, LX/0AkZ;->LLLLII:Ljava/lang/String;

    :goto_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v9

    :cond_6
    iput-object v3, v2, LX/0AkZ;->LLJL:Ljava/lang/String;

    iget-object v0, v4, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v2, v11, v0}, LX/05Ny;->LJI(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V

    iget-object v0, v2, LX/0AkZ;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    const-string v0, "manul_play"

    iput-object v0, v2, LX/0AkZ;->LLJJL:Ljava/lang/String;

    return-object v2

    :cond_8
    move-object v0, v9

    goto :goto_9

    :cond_9
    move-object v0, v9

    goto/16 :goto_8

    :cond_a
    move-object v0, v9

    goto/16 :goto_7

    :cond_b
    move-object v5, v12

    goto/16 :goto_6

    :cond_c
    move-object v0, v12

    goto/16 :goto_5

    :cond_d
    move-object v0, v12

    goto/16 :goto_4

    :cond_e
    move-object v1, v12

    goto/16 :goto_3

    :cond_f
    move-object v0, v8

    goto/16 :goto_2

    :cond_10
    move-object v15, v12

    goto/16 :goto_1

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    :cond_12
    invoke-static {v11}, LX/080l;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkZ;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v2, v11, v6}, LX/05Ny;->LIZLLL(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V

    goto :goto_a

    :cond_13
    move-object v6, v12

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 16

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v9

    :goto_0
    iget-object v11, v4, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v5, "enter_position"

    if-nez v11, :cond_2

    new-instance v3, LX/0AkZ;

    invoke-direct {v3}, LX/0AkZ;-><init>()V

    const-string v0, "-1"

    iput-object v0, v3, LX/0AkZ;->LLJL:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    move-object v9, v12

    goto :goto_0

    :cond_2
    new-instance v3, LX/0AkZ;

    invoke-direct {v3}, LX/0AkZ;-><init>()V

    invoke-static {v11}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v2, "1"

    const-string v8, "0"

    if-eqz v0, :cond_d

    const-string v0, "getVideoPlayFinishParam"

    invoke-static {v11, v0}, LX/05Ny;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    iget-object v0, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/058l;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v15

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/05AF;->getExtra()Ljava/util/Map;

    :cond_3
    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/0ANz;->LIZLLL(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v0, v11, v4}, LX/05Ny;->LJ(LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Adl;)LX/0Vvr;

    move-result-object v1

    const-string v7, ""

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v10, v1, v0, v12}, LX/0ANz;->LJIIIIZZ(Ljava/lang/Object;LX/0Vvr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/0JfW;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0JfW;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasFriendsTag(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JfW;->LJFF(Ljava/lang/Object;Ljava/lang/Boolean;)V

    invoke-static {v11, v10}, LX/0JfW;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)V

    iget-object v1, v10, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "is_share_to_story"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LL:Ljava/lang/String;

    const-string/jumbo v0, "story_start_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJ:Ljava/lang/String;

    const-string/jumbo v0, "story_current_num"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "story_collection_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJJ:Ljava/lang/String;

    const-string v0, "item_cnt"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "enter_play_method"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJL:Ljava/lang/String;

    const-string/jumbo v0, "story_style_version"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string/jumbo v0, "story_content_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0ANz;->LIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v6

    iget-object v0, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v5

    :goto_3
    iget-object v0, v4, LX/0Adl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_4
    invoke-interface {v6, v5, v12}, LX/07RE;->LJJIIJZLJL(LX/04Lu;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkZ;->LLJLL:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/05AF;->getStoryEnterFirstFeedMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    iput-object v7, v3, LX/0AkZ;->LLJLLIL:Ljava/lang/String;

    const-string/jumbo v0, "story_theme"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "is_note"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLL:Ljava/lang/String;

    const-string v0, "has_friends_tag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isStreaksPost()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    :goto_4
    iput-object v0, v3, LX/0AkZ;->LLJZ:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLI:Ljava/lang/String;

    invoke-static {v11}, LX/0K5A;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    :goto_5
    iput-object v0, v3, LX/0AkZ;->LLLII:Ljava/lang/String;

    const-string v0, "mention_nums"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLILZJ:Ljava/lang/String;

    const-string/jumbo v0, "share_to_story_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLILZLLLI:Ljava/lang/String;

    const-string/jumbo v0, "share_to_story_media_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLIZZ:Ljava/lang/String;

    const-string v0, "is_mention"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLJ:Ljava/lang/String;

    const-string v0, "is_own_video"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLJIL:Ljava/lang/String;

    const-string v0, "has_text"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLJL:Ljava/lang/String;

    const-string/jumbo v0, "repost_aweme_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLLL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    :goto_6
    iput-object v0, v3, LX/0AkZ;->LLLLII:Ljava/lang/String;

    :goto_7
    iget-object v0, v4, LX/0Adl;->LIZLLL:LX/04Lu;

    invoke-static {v3, v11, v0}, LX/05Ny;->LJI(LX/0AkZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsStoryToNormal()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v8

    :cond_6
    iput-object v2, v3, LX/0AkZ;->LLJL:Ljava/lang/String;

    return-object v3

    :cond_7
    move-object v0, v8

    goto :goto_6

    :cond_8
    move-object v0, v8

    goto :goto_5

    :cond_9
    move-object v0, v8

    goto :goto_4

    :cond_a
    move-object v5, v12

    goto/16 :goto_3

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    move-object v15, v12

    goto/16 :goto_1

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0AkZ;->LLJJJJLIIL:Ljava/lang/String;

    :cond_e
    invoke-static {v11}, LX/080l;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AkZ;->LLJZIJLIL:Ljava/lang/String;

    goto :goto_7
.end method
