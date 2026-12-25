.class public final LX/0Oot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G60;


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:LX/0Roa;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

.field public final LIZJ:LX/0Rrs;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Roa;)V
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;

    new-instance v3, LX/0Rrs;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0Rrs;-><init>(ILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oot;->LIZ:LX/0Roa;

    iput-object v4, p0, LX/0Oot;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iput-object v3, p0, LX/0Oot;->LIZJ:LX/0Rrs;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Oot;->LIZLLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0PUi;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Rrs;

    iget v1, p1, LX/0Rrs;->LIZ:I

    iget-object v2, p0, LX/0Oot;->LIZ:LX/0Roa;

    iget v0, v2, LX/0Roa;->LIZIZ:I

    if-ge v1, v0, :cond_0

    iget v1, p1, LX/0Rrs;->LIZIZ:I

    iget v0, v2, LX/0Roa;->LIZLLL:I

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0Oot;->LJI(LX/0Rrs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0fAL;

    invoke-direct {v0, v1}, LX/0fAL;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;)LX/0G62;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;",
            ")",
            "LX/0G62<",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Rrs;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0Rrs;-><init>(ILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;I)V

    invoke-virtual {p0, v3, p1}, LX/0Oot;->LJFF(LX/0Rrs;Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;)LX/0G62;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL()LX/0PUi;
    .locals 1

    iget-object v0, p0, LX/0Oot;->LIZJ:LX/0Rrs;

    return-object v0
.end method

.method public final LJ(LX/0Fcc;IILX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Uhe;

    if-eqz v0, :cond_3

    move-object v11, v3

    check-cast v11, LX/0Uhe;

    iget v2, v11, LX/0Uhe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Uhe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v11, LX/0Uhe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/0Uhe;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/03jB;

    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Oot;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0Oot;->LIZ:LX/0Roa;

    iget-object v0, v0, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v0}, LX/0HxW;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    iput v1, v11, LX/0Uhe;->LLJJIJIIJIL:I

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;->dislikeUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v11, LX/0Uhe;

    invoke-direct {v11, p0, v3}, LX/0Uhe;-><init>(LX/0Oot;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0Rrs;Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;)LX/0G62;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rrs;",
            "Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;",
            ")",
            "LX/0G62<",
            "LX/0Fcc;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v7, p1

    iget v0, v7, LX/0Rrs;->LIZ:I

    const/4 v11, 0x1

    add-int/lit8 v12, v0, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getHasMore()Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v1, LX/0Oot;->LIZ:LX/0Roa;

    iget v0, v0, LX/0Roa;->LIZIZ:I

    if-ge v12, v0, :cond_3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v0

    iget-object v6, v1, LX/0Oot;->LIZLLL:Ljava/util/Set;

    iget v5, v7, LX/0Rrs;->LIZIZ:I

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v2, LX/0Fcc;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    add-int/2addr v9, v5

    invoke-virtual {v2, v9}, LX/0Fcc;->setImprOrder(I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v9, v1

    goto :goto_2

    :cond_2
    move-object v8, v10

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_5
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v11, :cond_7

    iget v13, v7, LX/0Rrs;->LIZIZ:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v13, v0

    iget v15, v7, LX/0Rrs;->LIZLLL:I

    iget-object v0, v7, LX/0Rrs;->LJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    new-instance v11, LX/0Rrs;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Rrs;-><init>(IILjava/lang/String;ILcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;)V

    new-instance v0, LX/0Ool;

    invoke-direct {v0, v11, v4}, LX/0Ool;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0fAL;

    invoke-direct {v0, v4}, LX/0fAL;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final LJI(LX/0Rrs;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rrs;",
            "LX/03z4<",
            "-",
            "LX/0G62<",
            "LX/0Fcc;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ULV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ULV;

    iget v2, v4, LX/0ULV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ULV;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0ULV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0ULV;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0ULV;->LL:LX/0Rrs;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0ULV;

    invoke-direct {v4, p0, p2}, LX/0ULV;-><init>(LX/0Oot;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0ULV;->LL:LX/0Rrs;

    iput v0, v4, LX/0ULV;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0Oot;->LJII(LX/0Rrs;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {p0, p1, v3}, LX/0Oot;->LJFF(LX/0Rrs;Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;)LX/0G62;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0UMy;

    invoke-direct {v0, v1}, LX/0UMy;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final LJII(LX/0Rrs;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rrs;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ULX;

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0ULX;

    iget v4, v0, LX/0ULX;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6

    sub-int/2addr v4, v2

    iput v4, v0, LX/0ULX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v0, LX/0ULX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, LX/0ULX;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v5}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {}, LX/0HxA;->LIZIZ()V

    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Oot;->LIZ:LX/0Roa;

    iget-object v5, v4, LX/0Roa;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AM2;

    invoke-virtual {v4}, LX/0AM2;->getValue()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v7, ","

    const-string v8, "["

    const-string v9, "]"

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v13, 0x38

    move-object v6, v6

    move/from16 v10, v16

    move-object v11, v14

    move-object v12, v14

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0HxA;->LIZLLL()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, LX/0Oot;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iget-object v4, v3, LX/0Oot;->LIZ:LX/0Roa;

    iget-object v4, v4, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v4}, LX/0HxW;->getValue()I

    move-result v8

    move-object/from16 v4, p1

    iget v9, v4, LX/0Rrs;->LIZLLL:I

    iget-object v6, v3, LX/0Oot;->LIZ:LX/0Roa;

    iget-object v5, v6, LX/0Roa;->LIZ:LX/0HxW;

    sget-object v3, LX/0HxW;->FYP_POPUP:LX/0HxW;

    if-eq v5, v3, :cond_3

    sget-object v3, LX/0HxW;->INBOX_PROFILE_POPUP:LX/0HxW;

    if-ne v5, v3, :cond_4

    :cond_3
    const/16 v9, 0x1e

    :cond_4
    iget-object v10, v4, LX/0Rrs;->LIZJ:Ljava/lang/String;

    iget-object v13, v6, LX/0Roa;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v17

    iget-object v3, v4, LX/0Rrs;->LJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;->toJson()Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v3

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v19

    move-object v15, v14

    invoke-interface/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Float;)LX/06pK;

    move-result-object v3

    iput v1, v0, LX/0ULX;->LLJJIJIIJIL:I

    invoke-static {v3, v0}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_5
    const/16 v18, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, LX/0ULX;

    invoke-direct {v0, v3, v5}, LX/0ULX;-><init>(LX/0Oot;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
