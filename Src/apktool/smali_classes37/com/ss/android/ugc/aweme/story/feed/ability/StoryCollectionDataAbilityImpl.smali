.class public final Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbility;


# instance fields
.field public final LL:LX/1Iku;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/1Ikz;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public constructor <init>(LX/1Il3;LX/1Ikv;LX/1Ikw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJJ:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final By(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, p1}, LX/1Iku;->By(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final DC0(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, v1}, LX/1Iku;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, v3}, LX/1Iku;->LIZJ(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_3

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->getCurrentPosition()I

    move-result v0

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, v3, v1}, LX/1Iku;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v1}, LX/1Iku;->LJII()I

    move-result v0

    sub-int/2addr v0, v5

    if-ltz v0, :cond_4

    move v2, v0

    :cond_4
    invoke-interface {v1, v2}, LX/1Iku;->LJIILL(I)V

    return v5

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, v3}, LX/1Iku;->LJIILJJIL(I)V

    goto :goto_1

    :cond_6
    return v2
.end method

.method public final KZ1(Ljava/util/List;)Z
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Ikz;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJIJIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_14

    iget v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJ:I

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0}, LX/1Iku;->LJ()Ljava/util/List;

    move-result-object v12

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v0}, LX/1Iku;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ikz;

    iget-object v0, v2, LX/1Ikz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/1Ikz;->LIZLLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :goto_2
    iget-object v1, v2, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v20, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    const/16 v24, 0xe

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v21, v5

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    :goto_3
    const/4 v5, 0x0

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTikTokStory(Z)V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v1, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v33

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v33, v33, v0

    new-instance v18, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    const/16 v17, 0x0

    const-wide/16 v22, 0x1

    new-instance v16, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    move-object/from16 v9, v16

    invoke-direct {v9, v10, v10, v5}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const/4 v15, 0x1

    new-instance v14, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v14, v9, v10, v5}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    long-to-int v9, v0

    move-object/from16 v20, v18

    move-wide/from16 v24, v0

    move/from16 v26, v5

    move-wide/from16 v27, v0

    move-wide/from16 v29, v0

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v35, v5

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v5

    move-object/from16 v39, v10

    move-wide/from16 v40, v22

    move-object/from16 v42, v16

    move/from16 v43, v5

    move/from16 v44, v4

    move-object/from16 v45, v14

    move/from16 v46, v9

    move/from16 v47, v5

    move-wide/from16 v48, v0

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v5

    invoke-direct/range {v20 .. v52}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;-><init>(Ljava/util/List;JJZJJZZJZLjava/util/List;Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;ZLcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightSkylightUser;JLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/UserStoryCurrentInfo;IZJLjava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserStory(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, v8}, LX/1Iku;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v10

    const/16 v16, 0x0

    const/4 v9, 0x0

    :cond_4
    :goto_4
    iget-boolean v0, v10, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/1Ikz;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1Iiz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    const-string v1, "highlight"

    move/from16 v0, v17

    invoke-static {v4, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_4

    if-nez v16, :cond_7

    move-object v9, v14

    const/16 v16, 0x1

    goto :goto_4

    :cond_6
    if-nez v16, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v2, LX/1Ikz;->LIZIZ:I

    if-eqz v0, :cond_a

    if-eq v0, v15, :cond_9

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Ikz;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v7, LX/05qG;

    invoke-direct {v7, v1}, LX/05qG;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v7, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    move v4, v1

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v7, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v0, v1}, LX/1Iku;->LIZIZ(Ljava/util/List;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LL:LX/1Iku;

    invoke-interface {v2}, LX/1Iku;->LJII()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/1Iku;->LJIILL(I)V

    const-class v4, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;

    if-eqz v4, :cond_13

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIJL()Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v2, LX/0ISH;

    sget-object v1, LX/0IT7;->TOP_CELL:LX/0IT7;

    const/16 v0, 0xbf

    invoke-direct {v2, v5, v1, v0}, LX/0ISH;-><init>(ILX/0IT7;I)V

    new-instance v0, LX/1Ika;

    invoke-direct {v0, v4}, LX/1Ika;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdBizProvider;)V

    invoke-interface {v3, v13, v2, v0}, Lcom/ss/android/ugc/aweme/story/preload/v2/IStoryPreloaderV2;->LIZ(Ljava/util/List;LX/0ISH;Lkotlin/jvm/functions/Function1;)V

    :cond_13
    const/4 v0, 0x1

    return v0

    :cond_14
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/story/feed/ability/StoryCollectionDataAbilityImpl;->LLJJJIL:Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4

    :cond_15
    return v5
.end method
