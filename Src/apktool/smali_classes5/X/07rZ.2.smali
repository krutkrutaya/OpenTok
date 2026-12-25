.class public final LX/07rZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v15, "fyp"

    const-string v14, "For You"

    invoke-direct {v1, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v13, "following"

    const-string v12, "Following"

    invoke-direct {v1, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v11, "friends"

    const-string v10, "Friends"

    invoke-direct {v1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v9, "nearby"

    const-string v8, "Nearby"

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v7, "stem"

    const-string v6, "Stem"

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x4

    aput-object v0, v2, v29

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v5, "profile"

    const-string v1, "PROFILE"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v28, 0x5

    aput-object v0, v2, v28

    new-instance v4, Lkotlin/Pair;

    const-string v27, "detail"

    const-string v26, "DETAIL"

    move-object/from16 v3, v27

    move-object/from16 v0, v26

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x6

    aput-object v4, v2, v25

    new-instance v4, Lkotlin/Pair;

    const-string v24, "mutual"

    const-string v23, "DETAIL_VIBE_FEED"

    move-object/from16 v3, v24

    move-object/from16 v0, v23

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x7

    aput-object v4, v2, v22

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v21, "reposts"

    const-string v20, "Repost"

    move-object/from16 v3, v21

    move-object/from16 v0, v20

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v4, v2, v0

    new-instance v4, Lkotlin/Pair;

    const-string v19, "footnote"

    const-string v18, "DETAIL_FOOTNOTE"

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x9

    aput-object v4, v2, v17

    new-instance v0, Lkotlin/Pair;

    const-string v4, "drama"

    const-string v3, "Series"

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0xa

    aput-object v0, v2, v16

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07rZ;->LIZ:Ljava/util/Map;

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v0, v2, v14

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v2, v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v12, v2, v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v29

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v28

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v25

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v22

    new-instance v5, Lkotlin/Pair;

    const-string v1, "NEARBY_FEED_DOUBLE_COLUMN"

    move-object/from16 v0, v27

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v5, v2, v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "NEARBY_FEED_INNER"

    move-object/from16 v0, v27

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v17

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v16

    new-instance v5, Lkotlin/Pair;

    const-string v1, "DETAIL_STORY"

    const-string/jumbo v0, "story_detail"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v5, v2, v0

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v5, v2, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07rZ;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/07rg;

    invoke-direct {v0}, LX/07rg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    sput-object v2, LX/07rZ;->LIZJ:LX/02zH;

    new-instance v0, LX/07rj;

    invoke-direct {v0}, LX/07rj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/07rZ;->LIZLLL:LX/02zH;

    new-instance v0, LX/07rm;

    invoke-direct {v0}, LX/07rm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    sput-object v5, LX/07rZ;->LJ:LX/02zH;

    const-string v6, "bottom_banner"

    const-string v7, "bottom_button"

    const-string v8, "high_tag"

    const-string v9, "low_tag"

    const-string v10, "anchor"

    const-string v11, "genre_tag"

    const-string v12, "meta_tag"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07rZ;->LJFF:Ljava/util/Set;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sput-object v0, LX/07rZ;->LJI:Ljava/util/Set;

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "interaction_root_container"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "left_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "main_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string/jumbo v0, "standardized_bottom_button"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_button"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "high_tag_standardized_container"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "high_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v29

    const-string v0, "meta_tag_standardized_container"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "meta_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v28

    const-string v0, "info_bar"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "annotation_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v25

    const-string/jumbo v0, "standardized_bottom_tag"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_tag_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v22

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/07rZ;->LJII:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LX/07rZ;->LJIIIIZZ:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FcpTreeData;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LX/0Eae;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Eae;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    :goto_2
    new-instance v0, LX/0FFk;

    invoke-direct {v0, v2, v1, v4}, LX/0FFk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, p3}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->dropChild(Lcom/ss/android/ugc/aweme/feed/model/IFcpNodeData;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v4, v2, p3}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->adoptChild(Lcom/ss/android/ugc/aweme/feed/model/IFcpNodeData;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getContainerKey()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/07rZ;->LJFF:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07rZ;->LJI:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "interaction_root_container"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "m_n_global"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->setType(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "info_bar"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getShowLimitStrategy()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    const-string v0, "m_n_area"

    goto :goto_0

    :cond_3
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0}, LX/07RE;->LJJIIJ()LX/1F7q;

    move-result-object v0

    iget-object v0, v0, LX/1F7q;->LIZ:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0}, LX/07RE;->LJJIIJ()LX/1F7q;

    move-result-object v0

    iget-object v0, v0, LX/1F7q;->LIZIZ:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "default"

    goto :goto_0

    :cond_4
    const-string v0, "n_1"

    goto :goto_0
.end method

.method public static final LIZJ(LX/0BXa;)LX/0BXd;
    .locals 2

    new-instance v1, LX/0BXd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0BXd;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXa;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0BXd;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/0BXa;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0BXd;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/0BXa;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0BXd;->LJI:Ljava/util/Set;

    iget-object v0, p0, LX/0BXa;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0BXd;->LJII:Ljava/util/Set;

    iget-object v0, p0, LX/0BXa;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0BXd;->LJIIIIZZ:Ljava/util/Set;

    iget-object v0, p0, LX/0BXa;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0BXd;->LJIIIZ:Ljava/lang/String;

    return-object v1
.end method
