.class public final LX/0l4R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0l4D;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0l4c;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

.field public LJII:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

.field public LJIIIIZZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0l4c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0l4R;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;
    .locals 1

    iget-object v0, p0, LX/0l4R;->LJII:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0l4R;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ()I
    .locals 2

    iget v1, p0, LX/0l4R;->LIZLLL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    iget-boolean v0, p0, LX/0l4R;->LIZIZ:Z

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/0l4R;->LIZLLL:I

    return v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;
    .locals 1

    iget-object v0, p0, LX/0l4R;->LJI:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    return-object v0
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0l4c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0l4R;->LIZJ:Z

    return v0
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 37

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v6, LX/0l4c;

    iget-boolean v0, v6, LX/0l4c;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0l4R;->LJ:Ljava/util/List;

    const/4 v10, 0x0

    const/16 v15, 0xdf

    move-object v9, v6

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/0l4c;->LIZ(LX/0l4c;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZI)LX/0l4c;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    move v2, v7

    goto :goto_0

    :cond_1
    move-object v0, v11

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0l4R;->LJ:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v15, 0xdf

    move-object v9, v6

    move v11, v4

    move v12, v4

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/0l4c;->LIZ(LX/0l4c;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZI)LX/0l4c;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_5
    iget-object v0, v5, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v1, LX/0l4c;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    return-void

    :cond_8
    if-nez p2, :cond_7

    iget-object v0, v5, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v12, LX/0l4c;

    iget-object v0, v12, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, v5, LX/0l4R;->LJ:Ljava/util/List;

    iget-object v14, v12, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    const/16 v33, 0x0

    iget-wide v8, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    move/from16 v21, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    move/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v19, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete:Z

    move/from16 v18, v0

    iget-wide v6, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->maxTimestamp:J

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->lastWatchTime:J

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    iget v15, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget v13, v14, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoViews:I

    move-wide/from16 v30, v0

    move/from16 v32, v15

    move/from16 v34, v13

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move/from16 v25, v18

    move-wide/from16 v26, v6

    move-wide/from16 v28, v2

    move-object/from16 v18, v14

    move-wide/from16 v19, v8

    move/from16 v21, v21

    move/from16 v22, v22

    invoke-virtual/range {v18 .. v34}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->copy(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-result-object v31

    const/16 v36, 0xfe

    move-object/from16 v30, v12

    move/from16 v32, v33

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-static/range {v30 .. v36}, LX/0l4c;->LIZ(LX/0l4c;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZI)LX/0l4c;

    move-result-object v0

    invoke-static {v10, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move/from16 v4, v16

    goto :goto_5

    :cond_a
    move-object v0, v11

    goto/16 :goto_3

    :cond_b
    move-object v1, v11

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/model/PaidVideoItem;
    .locals 4

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0l4c;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0l4c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v3, 0xa

    const/4 v9, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v9

    goto :goto_2

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0l4c;

    iget-object v1, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    iget-object v0, v5, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v0, v9

    goto :goto_6

    :cond_7
    move-object v1, v9

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l4c;

    iget-object v0, v7, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_8
    if-le v1, v0, :cond_a

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    iget-object v0, v7, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v0, v7, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :goto_9
    if-ge v1, v0, :cond_c

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    invoke-static {v0, v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    iget-object v0, v7, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    iget-object v1, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l4c;

    iget-object v0, v7, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget-object v0, v2, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    if-le v1, v0, :cond_d

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v1, p0, LX/0l4R;->LJ:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    iget-object v0, v7, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-le v5, v2, :cond_15

    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l4c;

    if-eqz v1, :cond_15

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l4c;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    new-instance v5, LX/0l4c;

    iget-object v6, v1, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-boolean v7, v0, LX/0l4c;->LIZIZ:Z

    iget-boolean v8, v0, LX/0l4c;->LIZJ:Z

    iget-boolean v9, v0, LX/0l4c;->LIZLLL:Z

    iget-boolean v10, v0, LX/0l4c;->LJ:Z

    iget-boolean v11, v0, LX/0l4c;->LJFF:Z

    iget-boolean v12, v0, LX/0l4c;->LJI:Z

    const/4 v13, 0x0

    const/16 v14, 0x80

    invoke-direct/range {v5 .. v14}, LX/0l4c;-><init>(Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZZZZI)V

    new-instance v1, Lkotlin/Pair;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_10

    iget v2, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    goto :goto_d

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_12
    move-object v0, v9

    goto :goto_c

    :cond_13
    move-object v1, v9

    goto :goto_b

    :cond_14
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_d
    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v1, p0, LX/0l4R;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    return-void
.end method

.method public final LJIIJ(LX/0l4c;)V
    .locals 2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;)V
    .locals 0

    iput-object p1, p0, LX/0l4R;->LJII:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/0l4R;->LJIIIIZZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0l4R;->LIZJ:Z

    return-void
.end method

.method public final LJIILL(I)V
    .locals 0

    iput p1, p0, LX/0l4R;->LIZLLL:I

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0l4R;->LIZ:Z

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 40

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0l4R;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_9

    check-cast v8, LX/0l4c;

    iget-object v0, v8, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_7

    iget-object v0, v9, LX/0l4R;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    if-eqz v11, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v0

    :goto_1
    const/16 v2, 0x3e8

    int-to-long v4, v2

    mul-long/2addr v0, v4

    invoke-interface {v11, v0, v1, v3}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LIZJ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    div-long v0, v28, v4

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setPaidContentResumeTimestamp(J)V

    :cond_2
    iget-object v0, v8, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete()Z

    move-result v25

    iget-object v0, v8, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    div-long/2addr v2, v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentResumeTimestamp()J

    move-result-wide v6

    :cond_3
    long-to-double v0, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v6

    long-to-double v6, v2

    div-double/2addr v0, v6

    iget-object v2, v9, LX/0l4R;->LJIIIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/minidrama/common/component/api/MiniDramaPlayProgressService;->LIZ()V

    :cond_4
    const-wide v6, 0x3fee666666666666L    # 0.95

    cmpl-double v2, v0, v6

    if-ltz v2, :cond_5

    const/16 v25, 0x1

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    div-long v0, v28, v4

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setPaidContentResumeTimestamp(J)V

    :cond_6
    iget-object v6, v9, LX/0l4R;->LJ:Ljava/util/List;

    if-eqz v6, :cond_7

    iget-object v7, v8, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    const/16 v35, 0x0

    div-long v28, v28, v4

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    move/from16 v19, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    move/from16 v18, v0

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->maxTimestamp:J

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    iget v14, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget-boolean v13, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched:Z

    iget v11, v7, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoViews:I

    move/from16 v21, v19

    move/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-wide/from16 v26, v2

    move-wide/from16 v30, v0

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v11

    move-object/from16 v18, v7

    move-wide/from16 v19, v4

    invoke-virtual/range {v18 .. v34}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->copy(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move-result-object v34

    const/16 v39, 0xfe

    move-object/from16 v33, v8

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    invoke-static/range {v33 .. v39}, LX/0l4c;->LIZ(LX/0l4c;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZI)LX/0l4c;

    move-result-object v0

    invoke-static {v6, v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move/from16 v10, v16

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    return-void
.end method

.method public final LJIJ(ZZLjava/util/Set;)V
    .locals 17

    move-object/from16 v2, p3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move/from16 v13, p1

    if-eqz v0, :cond_0

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v10, LX/0l4c;

    iget-object v0, v10, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v13, :cond_2

    iget-object v0, v10, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setLastPurchasedVideoInOrder(Z)V

    :cond_1
    :goto_1
    move v4, v8

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move/from16 v12, p2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setHasPurchasedVideo(Z)V

    :cond_3
    iget-object v0, v10, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setHasPurchasedVideo(Z)V

    :cond_4
    invoke-static {v2}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v0, v10, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-nez v5, :cond_5

    iget-object v0, v10, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->setLastPurchasedVideoInOrder(Z)V

    :cond_5
    iget-object v1, v3, LX/0l4R;->LJ:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v16, 0xf3

    move v15, v14

    invoke-static/range {v10 .. v16}, LX/0l4c;->LIZ(LX/0l4c;Lcom/ss/android/ugc/aweme/model/PaidVideoItem;ZZZZI)LX/0l4c;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    return-void
.end method

.method public final LJIJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0l4R;->LIZ:Z

    return-void
.end method

.method public final LJIJJ(I)Z
    .locals 6

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    if-ne v0, p1, :cond_3

    if-ltz v1, :cond_5

    const/16 v3, 0xa

    add-int/lit8 v2, v1, 0xa

    sub-int/2addr v2, v4

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v1, p1, 0xa

    sub-int/2addr v1, v4

    invoke-virtual {p0}, LX/0l4R;->LIZJ()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v1, p0, LX/0l4R;->LJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v5

    :cond_5
    return v5
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0l4R;->LIZIZ:Z

    return v0
.end method

.method public final LJIL(II)Ljava/util/List;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4c;

    iget-object v0, v0, LX/0l4c;->LIZ:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    if-ltz v2, :cond_6

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    add-int/2addr p2, v2

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p2, v0, :cond_3

    move p2, v0

    :cond_3
    if-ne v2, p2, :cond_4

    new-array v1, v1, [LX/0l4c;

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;)V
    .locals 0

    iput-object p1, p0, LX/0l4R;->LJI:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    return-void
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/0l4R;->LIZLLL:I

    iget-object v0, p0, LX/0l4R;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0l4R;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v1, p0, LX/0l4R;->LIZJ:Z

    iput-boolean v1, p0, LX/0l4R;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0l4R;->LJI:Lcom/ss/android/ugc/aweme/model/PaidCollectionRecommendResponse;

    iput-object v0, p0, LX/0l4R;->LJII:Lcom/ss/android/ugc/aweme/model/PaidCollectionPanelResponse;

    return-void
.end method
