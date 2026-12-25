.class public final LX/11et;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11et;

    invoke-direct {v0}, LX/11et;-><init>()V

    sput-object v0, LX/11et;->LIZ:LX/11et;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11dz;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/11dz;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedId(Ljava/lang/String;)V

    iget v1, p1, LX/11dz;->LJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v0

    if-gez v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-static {v1, v2, v0}, LX/11f9;->LIZ(ILjava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedIndex(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    iput v0, p1, LX/11dz;->LJ:I

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;)J
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getChangeTagDisposable()LX/03Bu;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setChangeTagDisposable(LX/03Bu;)V

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setTagChangeGeneration(J)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRefreshing(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/11KI;->Fs2()V

    invoke-static {p1}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/11dz;->LJIIIIZZ:LX/11f8;

    if-eqz v6, :cond_1

    iget-wide v4, v6, LX/11f8;->LJ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iput-object v7, v1, LX/11dz;->LJIIIIZZ:LX/11f8;

    new-instance v1, Lkotlin/jvm/internal/AwS75S0100100_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, v6, v0}, Lkotlin/jvm/internal/AwS75S0100100_28_I1;-><init>(JLX/11f8;I)V

    :cond_1
    return-wide v2
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p0, "__all__"

    :cond_1
    return-object p0
.end method

.method public static LIZLLL(LX/11KI;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRefreshing(Z)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LJ(LX/11KI;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11dz;->LJIIIIZZ:LX/11f8;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/11f8;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v1, LX/11f8;->LJ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/11dz;->LJIIIIZZ:LX/11f8;

    :cond_2
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getRetrySubscriber()LX/0NcR;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v3, LX/11ex;

    invoke-direct {v3, p0}, LX/11ex;-><init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRetrySubscriber(LX/0NcR;)V

    invoke-static {p1}, LX/11eD;->LJ(LX/11KI;)LX/11KI;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p1

    :cond_0
    invoke-interface {p1}, LX/11KI;->AD0()LX/11MG;

    move-result-object v0

    const-string v1, "poi_ugc_slash_retry_change_tag"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_1
    if-eq v2, p1, :cond_2

    invoke-interface {v2}, LX/11KI;->AD0()LX/11MG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x737

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11KI;I)V

    :cond_3
    return-void
.end method

.method public static LJI(LX/11KI;ZZ)V
    .locals 11

    invoke-static {p0}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, LX/11dz;->LJIIIIZZ:LX/11f8;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, LX/11f8;->LIZLLL:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p0, v1}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v7

    iget-wide v0, v2, LX/11f8;->LJ:J

    cmp-long v6, v7, v0

    if-eqz v6, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v2, v9, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11f8;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;I)V

    iput-object v3, v4, LX/11dz;->LJIIIIZZ:LX/11f8;

    return-void

    :cond_2
    iget-object v0, v4, LX/11dz;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/11f8;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11f8;LX/11dz;I)V

    iput-object v3, v4, LX/11dz;->LJIIIIZZ:LX/11f8;

    iget-object v0, v2, LX/11f8;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/11et;->LIZLLL(LX/11KI;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/11f8;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "poi_ugc_slash_section"

    invoke-static {p0, v0}, LX/11bw;->LIZ(LX/11KI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    move-result-object v0

    if-nez v0, :cond_5

    if-nez p2, :cond_f

    if-eqz p1, :cond_4

    iput-object v3, v4, LX/11dz;->LJIIIIZZ:LX/11f8;

    iget-object v0, v2, LX/11f8;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/11et;->LIZLLL(LX/11KI;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;->resolve(Z)LX/11e7;

    move-result-object v1

    iget-object v0, v1, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v1, LX/11e7;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const-string v6, "null"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_0
    iget v5, v4, LX/11dz;->LJIIIZ:I

    iget-object v1, v4, LX/11dz;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object v6, v1

    :cond_7
    if-ne v5, v7, :cond_8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    if-nez p1, :cond_e

    if-eqz v10, :cond_f

    return-void

    :cond_a
    iget-object v0, v1, LX/11e7;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    if-nez v1, :cond_b

    move-object v0, v6

    goto :goto_0

    :cond_b
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    const-string v0, "?"

    goto :goto_0

    :cond_c
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_e
    if-eqz v10, :cond_f

    iput-object v3, v4, LX/11dz;->LJIIIIZZ:LX/11f8;

    iget-object v0, v2, LX/11f8;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/11et;->LIZLLL(LX/11KI;Ljava/lang/String;)V

    return-void

    :cond_f
    iput-object v3, v4, LX/11dz;->LJIIIIZZ:LX/11f8;

    iget-object v1, v2, LX/11f8;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/11f8;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/11KI;->zI2(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v2, LX/11f8;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/11et;->LIZLLL(LX/11KI;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;ILcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;ZZLX/11ep;)V
    .locals 20

    const/4 v14, 0x0

    move/from16 v12, p3

    move-object/from16 v0, p2

    move/from16 v17, p1

    if-eqz v12, :cond_13

    move-object v9, v14

    move-object v3, v14

    const/4 v8, -0x1

    :goto_0
    move-object/from16 v4, p5

    if-eqz v4, :cond_0

    sget-object v2, LX/11en;->LIZ:LX/11en;

    move/from16 v1, v17

    invoke-virtual {v2, v0, v1, v12, v4}, LX/11en;->LJIILIIL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;IZLX/11ep;)V

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/11en;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v4, LX/11ep;->LJFF:Ljava/lang/String;

    :cond_0
    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSlashContainerRef()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11KI;

    :goto_2
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTargetNodeId()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v13, v2, LX/11dz;->LJIIIIZZ:LX/11f8;

    if-eqz v13, :cond_1

    invoke-static {v1}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v13, LX/11f8;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v4, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v2, 0x1d

    invoke-direct {v4, v13, v11, v2}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/11f8;Ljava/lang/String;I)V

    :cond_1
    :goto_3
    invoke-static {v10, v7}, LX/11et;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;)J

    move-result-wide p2

    new-instance v15, LX/11fA;

    const/4 v4, 0x1

    move-object v3, v3

    move/from16 v11, p4

    move-object/from16 p5, v6

    move-object/from16 v19, v1

    move-object/from16 p0, v3

    move/from16 p1, v11

    move-object/from16 p4, v7

    move/from16 v17, v17

    move/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v25}, LX/11fA;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;IZLjava/lang/String;Ljava/lang/String;ZJLX/11KI;Ljava/lang/String;)V

    invoke-static {v7}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/11dz;->LJIIJJI:Z

    :cond_2
    invoke-static {v7}, LX/11eD;->LJ(LX/11KI;)LX/11KI;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    const/4 v13, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-static {v4, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    invoke-static {v13, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_4
    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_5

    invoke-interface {v7}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-static {v4, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    invoke-static {v13, v0}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    :cond_5
    new-instance v2, LX/11fd;

    invoke-direct {v2}, LX/11fd;-><init>()V

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/11KI;->AD0()LX/11MG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_6
    invoke-static {v5, v1}, LX/11et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v5}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "poi_ugc_slash_section"

    invoke-interface {v7, v0}, LX/11KI;->Ry(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashSectionModule;

    if-eqz v0, :cond_e

    invoke-interface {v7, v2, v5}, LX/11KI;->zI2(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_8
    :goto_4
    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedId(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setSelectedIndex(I)V

    if-eqz v12, :cond_d

    move-object v0, v14

    :goto_5
    invoke-static {v10, v0, v11}, LX/11et;->LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V

    if-eqz v7, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    :goto_6
    invoke-static {v7}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v3, v1, LX/11dz;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/11dz;->LIZLLL:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v8, -0x1

    :cond_a
    iput v8, v1, LX/11dz;->LJ:I

    iput-boolean v13, v1, LX/11dz;->LJFF:Z

    :cond_b
    invoke-static {v7, v6, v11, v4}, LX/11et;->LJIIJ(LX/11KI;Ljava/lang/String;ZZ)V

    invoke-static {v5, v3}, LX/11et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v5}, LX/11KI;->X02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS27S2000000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS27S2000000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v6, v11, v13}, LX/11et;->LJIIJ(LX/11KI;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    move-object v0, v14

    goto :goto_6

    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_e
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/status/PoiUgcSlashFeedSectionStatusModule;->kind()LX/11f3;

    move-result-object v0

    sget-object v1, LX/11fI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    invoke-interface {v7, v2, v5}, LX/11KI;->zI2(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_4

    :cond_10
    new-instance v4, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v2, 0x1e

    invoke-direct {v4, v13, v11, v2}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(LX/11f8;Ljava/lang/String;I)V

    invoke-static {v7, v15, v15}, LX/11et;->LJI(LX/11KI;ZZ)V

    goto/16 :goto_3

    :cond_11
    move-object v7, v14

    goto/16 :goto_2

    :cond_12
    move-object v1, v14

    goto/16 :goto_1

    :cond_13
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    move/from16 v8, v17

    move-object v9, v0

    goto/16 :goto_0

    :cond_14
    new-instance v1, Lkotlin/jvm/internal/AwS27S2000000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS27S2000000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/11et;->LJIIIZ(LX/11KI;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/11f3;->ERROR:LX/11f3;

    const/4 v4, 0x1

    move-object v1, v10

    move-object v2, v6

    move-wide/from16 v5, p2

    move-object v0, v7

    invoke-static/range {v0 .. v6}, LX/11et;->LJIIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;LX/11f3;ZJ)V

    return-void

    :cond_15
    if-eqz v11, :cond_17

    invoke-interface {v7}, LX/11KI;->Wi()LX/032S;

    move-result-object v1

    new-instance v0, LX/11f4;

    move-object v11, v0

    move-wide/from16 v12, p2

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/11f4;-><init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11KI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)V

    if-eqz v1, :cond_16

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    invoke-virtual {v0}, LX/11f4;->run()V

    return-void

    :cond_17
    sget-object v0, LX/11ew;->LIZ:LX/11ew;

    invoke-virtual {v0, v7, v5}, LX/11ew;->LIZIZ(LX/11KI;Ljava/lang/String;)V

    if-eqz v9, :cond_18

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    :cond_18
    move-object v1, v10

    move-object v2, v6

    move-object v3, v3

    move-object v4, v14

    move-wide/from16 v5, p2

    move-object v0, v7

    invoke-static/range {v0 .. v6}, LX/11et;->LJIILJJIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    return-void

    :cond_19
    const/16 v0, 0x3bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJIIIZ(LX/11KI;)Z
    .locals 2

    invoke-interface {p0}, LX/11KI;->Wi()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {p0}, LX/11KI;->Rf1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJIIJ(LX/11KI;Ljava/lang/String;ZZ)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/11et;->LJIIJJI(LX/11KI;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S1100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIJJI(LX/11KI;Ljava/lang/String;Z)V
    .locals 9

    invoke-interface {p0}, LX/11KI;->Wi()LX/032S;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v4, 0x0

    move v8, p2

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_3

    :cond_1
    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    if-eqz v6, :cond_6

    :cond_4
    if-eqz v5, :cond_6

    if-ltz v7, :cond_6

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, -0x2

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    const/4 v0, 0x1

    invoke-static {v0, v6}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    invoke-static {v4, v6}, Lt4/q0;->LJJIII(ILandroid/view/View;)V

    invoke-virtual {v5, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    new-instance v5, LX/11f5;

    invoke-direct/range {v5 .. v10}, LX/11f5;-><init>(LX/032S;IZLX/11KI;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    new-instance v1, LY/ARunnableS18S1100000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS18S1100000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public static LJIIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;LX/11f3;ZJ)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTagChangeGeneration()J

    move-result-wide v1

    move-wide/from16 v16, p5

    cmp-long v0, v16, v1

    move-object/from16 v19, p3

    if-eqz v0, :cond_0

    new-instance v15, Lkotlin/jvm/internal/AwS38S0200100_28_I1;

    const/16 v20, 0x2

    move-object/from16 v18, p1

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;-><init>(JLcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;LX/11f3;I)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTargetNodeId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/11fI;->LIZ:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    move-object/from16 v7, p0

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-ne v2, v1, :cond_d

    sget-object v6, LX/11ew;->LIZ:LX/11ew;

    sget-object v9, LX/11f3;->ERROR:LX/11f3;

    if-eqz p4, :cond_3

    const-string v10, "no_network"

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/11ew;->LIZ(LX/11ew;LX/11KI;Ljava/lang/String;LX/11f3;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    invoke-static {v7}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v2

    move-object/from16 v15, p2

    if-eqz v2, :cond_2

    new-instance v1, LX/11f8;

    invoke-static {v8, v0}, LX/11et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v11, v1

    move-object v13, v8

    invoke-direct/range {v11 .. v17}, LX/11f8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, v2, LX/11dz;->LJIIIIZZ:LX/11f8;

    :cond_2
    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LY/ARunnableS0S1200100_28_I1;

    const/16 p3, 0x2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-wide/from16 v20, v16

    move-object/from16 p2, v15

    invoke-direct/range {v18 .. v24}, LY/ARunnableS0S1200100_28_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string v10, "server_error"

    goto :goto_0

    :cond_4
    sget-object v9, LX/11ew;->LIZ:LX/11ew;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-nez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedTag()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5, v2}, LX/11eo;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)LX/11fF;

    move-result-object v2

    sget-object v1, LX/11fF;->LLJJIJIIJIL:LX/11fF;

    if-ne v2, v1, :cond_a

    const-string v14, "negative"

    :goto_3
    sget-object v12, LX/11f3;->EMPTY:LX/11f3;

    const/4 v13, 0x0

    const/16 v15, 0x8

    move-object v10, v7

    move-object v11, v8

    invoke-static/range {v9 .. v15}, LX/11ew;->LIZ(LX/11ew;LX/11KI;Ljava/lang/String;LX/11f3;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    if-nez v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedTag()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getMobContextProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11ep;

    if-eqz v2, :cond_1

    sget-object v1, LX/11en;->LIZ:LX/11en;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v3, v2}, LX/11en;->LJIL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;IZLX/11ep;)V

    goto/16 :goto_1

    :cond_9
    move-object v4, v6

    goto :goto_4

    :cond_a
    move-object v14, v6

    goto :goto_3

    :cond_b
    move-object v2, v6

    goto :goto_2

    :cond_c
    move-object v14, v6

    goto :goto_3

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    sget-object v0, LX/11ew;->LIZ:LX/11ew;

    invoke-virtual {v0, v7, v8}, LX/11ew;->LIZIZ(LX/11KI;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIILIIL(LX/11dz;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)V
    .locals 15

    iget-object v0, p0, LX/11dz;->LJIILIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getTags()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static/range {p1 .. p1}, LX/11eo;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/11eo;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRuntimeTags(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTags()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getBodyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11eu;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v2, v0, v1, v3}, LX/11eu;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getStickyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11eu;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v0

    invoke-virtual {v2, v0, v1, v3}, LX/11eu;->LIZIZ(ILjava/lang/String;Ljava/util/List;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v6, v0, v5}, LX/11et;->LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    invoke-static {v0, v8}, LX/11eo;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)LX/11fF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/11eo;->LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->count:Ljava/lang/Long;

    invoke-static {v0}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagId:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->localName:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->engName:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->icon:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    iget-object p0, v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->collectInfo:Ljava/lang/String;

    invoke-virtual/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;Ljava/lang/Long;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    move-result-object v8

    :cond_5
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/11eo;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z

    move-result v0

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static LJIILJJIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/11KI;->XP(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    const-string v5, "request"

    const-string v7, "change_tag"

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->type:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-eqz v4, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x73a

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/util/List;I)V

    :goto_2
    move-wide/from16 v16, p5

    move-object/from16 v1, p1

    if-nez v4, :cond_e

    new-instance v3, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/16 v2, 0x1e

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x3c0

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/11f3;->ERROR:LX/11f3;

    const/4 v6, 0x0

    move-object v2, v10

    move-object v3, v1

    move-object v4, v0

    move-wide/from16 v7, v16

    invoke-static/range {v2 .. v8}, LX/11et;->LJIIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;LX/11f3;ZJ)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_a

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "refresh"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/slash/data/SlashEvent;->getActions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->type:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/slash/data/SlashEventAction;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_4

    :cond_8
    move-object v4, v3

    goto :goto_3

    :cond_9
    move-object v2, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v10, v0}, LX/11KI;->Ot(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v1, :cond_b

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-nez v4, :cond_c

    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v1, :cond_d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    :cond_c
    :goto_5
    new-instance v2, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v4, v6, v5, v1}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashParam;Ljava/util/List;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_d
    move-object v4, v3

    goto :goto_5

    :cond_e
    invoke-static {v10}, LX/11et;->LJIIIZ(LX/11KI;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v5, LX/11f3;->ERROR:LX/11f3;

    const/4 v6, 0x1

    move-object v2, v10

    move-object v3, v1

    move-object v4, v0

    move-wide/from16 v7, v16

    invoke-static/range {v2 .. v8}, LX/11et;->LJIIL(LX/11KI;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/String;LX/11f3;ZJ)V

    return-void

    :cond_f
    invoke-static {v10}, LX/11eD;->LJ(LX/11KI;)LX/11KI;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v10

    :cond_10
    invoke-interface {v9}, LX/11KI;->vY2()LX/11IX;

    move-result-object v11

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/11eD;->LIZLLL(LX/11KI;)LX/11dz;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/11dz;->LIZ:LX/11du;

    :cond_11
    new-instance v13, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v7, v11, LX/11IX;->LIZ:Ljava/lang/String;

    iget-object v6, v11, LX/11IX;->LIZIZ:Ljava/lang/String;

    const-string v2, "ugc_second_page_detail"

    invoke-static {v3, v2}, LX/11dt;->LIZJ(LX/11du;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "cursor"

    const-string v2, "0"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "recall_only"

    const-string v3, "1"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tab_type"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    move-object/from16 v8, p4

    move-object/from16 v3, p3

    invoke-static {v8, v3, v2, v5}, LX/11dt;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    const/16 p4, 0x0

    move-object/from16 v18, v13

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v12

    move-object/from16 p3, v5

    move-object/from16 p5, p4

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setRefreshing(Z)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->resolvedTargetNodeId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, LX/11et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-instance v8, LX/11fQ;

    invoke-direct/range {v8 .. v17}, LX/11fQ;-><init>(LX/11KI;LX/11KI;LX/11IX;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v18, LX/11f0;

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 p3, v16

    move-object/from16 p6, v14

    invoke-direct/range {v18 .. v25}, LX/11f0;-><init>(LX/11KI;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/11Kg;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, LX/11Kg;-><init>(ZZ)V

    move-object v4, v9

    move-object v5, v13

    move-object v6, v0

    move-object v9, v3

    move-object/from16 v8, v18

    invoke-interface/range {v4 .. v9}, LX/11KI;->Tc1(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;Ljava/util/List;LX/11Kh;LX/11Kg;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->setChangeTagDisposable(LX/03Bu;)V

    if-nez v0, :cond_12

    sget-object v0, LX/11et;->LIZ:LX/11et;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/11et;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;Ljava/lang/Integer;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getSelectedIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getBodyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11eu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/11eu;->LJ(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getStickyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11eu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/11eu;->LJ(ILjava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getBodyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11eu;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/filter/PoiUgcSlashFilterModule;->getStickyTagRow()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11eu;

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/11eu;->LIZLLL(IZ)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v2}, LX/11eu;->LIZLLL(IZ)V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/11eu;->LIZLLL(IZ)V

    :cond_6
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/11eu;->LIZLLL(IZ)V

    return-void

    :cond_7
    move-object v4, v3

    goto :goto_0
.end method
