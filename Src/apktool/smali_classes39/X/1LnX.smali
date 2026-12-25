.class public final LX/1LnX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Lsn;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(IZLX/1Lsn;ZLX/033M;Z)V
    .locals 0

    iput p1, p0, LX/1LnX;->LL:I

    iput-boolean p2, p0, LX/1LnX;->LLJJIJI:Z

    iput-object p3, p0, LX/1LnX;->LLJJIJIIJIL:LX/1Lsn;

    iput-boolean p4, p0, LX/1LnX;->LLJJIJIL:Z

    iput-object p5, p0, LX/1LnX;->LLJJJ:LX/033M;

    iput-boolean p6, p0, LX/1LnX;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    move-object/from16 v1, p0

    iget v0, v1, LX/1LnX;->LL:I

    invoke-static {v0}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget v2, v1, LX/1LnX;->LL:I

    sget-object v0, LX/1Lna;->BACKGROUND_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_4

    iget v2, v1, LX/1LnX;->LL:I

    sget-object v0, LX/1Lna;->LEAVE_FYP_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_4

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-boolean v0, v1, LX/1LnX;->LLJJIJI:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v17

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v8, v1, LX/1LnX;->LLJJIJI:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v5}, LX/0mUS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v13, LX/1LsG;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v15

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v19, 0x10

    move/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, LX/1LsG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v17

    goto :goto_1

    :cond_3
    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v17

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v7, v1, LX/1LnX;->LLJJIJIIJIL:LX/1Lsn;

    iget-boolean v0, v1, LX/1LnX;->LLJJIJIL:Z

    iget-boolean v11, v1, LX/1LnX;->LLJJIJI:Z

    iget-object v8, v1, LX/1LnX;->LLJJJ:LX/033M;

    iget-boolean v9, v1, LX/1LnX;->LLJJJIL:Z

    if-eqz v7, :cond_8

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/1LnW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iput-object v8, v7, LX/1Lsn;->LIZLLL:LX/033M;

    invoke-virtual {v7, v2}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v7, v5, v4}, LX/1Lsn;->LJIIJ(IZ)V

    :cond_7
    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1LnW;->LIZLLL:Ljava/lang/String;

    :cond_8
    return-object v3

    :cond_9
    if-eqz v9, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1LnW;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->FIRST_LIGHT_WEIGHT:LX/1Lo5;

    if-ne v1, v0, :cond_f

    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->SECOND_FULL_DATA:LX/1Lo5;

    if-ne v1, v0, :cond_e

    const/4 v10, 0x1

    :goto_5
    sget-object v0, LX/1Lnu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLightWeightState()LX/1Lo5;

    move-result-object v1

    sget-object v0, LX/1Lo5;->FIRST_FULL_DATA:LX/1Lo5;

    if-ne v1, v0, :cond_d

    const/4 v1, 0x1

    :goto_6
    if-eqz v11, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v13, :cond_10

    if-nez v12, :cond_c

    if-eqz v9, :cond_10

    if-eqz v1, :cond_10

    :goto_7
    sput-object v14, LX/1LnW;->LJ:Ljava/util/List;

    :cond_a
    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object v8, v7, LX/1Lsn;->LIZLLL:LX/033M;

    invoke-virtual {v7, v2}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v7, v5, v4}, LX/1Lsn;->LJIIJ(IZ)V

    goto :goto_3

    :cond_c
    if-eqz v9, :cond_a

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    const/4 v12, 0x0

    goto :goto_4

    :cond_10
    if-eqz v10, :cond_11

    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v7, v2, v6}, LX/1Lsn;->LIZ(Ljava/util/List;Z)V

    sget-object v0, LX/1LnW;->LJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0, v5}, LX/1Lsn;->LIZ(Ljava/util/List;Z)V

    goto :goto_3

    :cond_11
    sput-object v2, LX/1LnW;->LJ:Ljava/util/List;

    goto :goto_3

    :cond_12
    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v7, v2, v6}, LX/1Lsn;->LIZ(Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_13
    if-eqz v11, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/1LnW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0A2F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1Lsn;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    iput-object v8, v7, LX/1Lsn;->LIZLLL:LX/033M;

    invoke-virtual {v7, v2}, LX/1Lsn;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v7, v5, v4}, LX/1Lsn;->LJIIJ(IZ)V

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/1Lsn;->LJIILIIL:Ljava/util/Set;

    invoke-virtual {v7, v2, v6}, LX/1Lsn;->LIZ(Ljava/util/List;Z)V

    goto/16 :goto_3
.end method
