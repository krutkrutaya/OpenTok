.class public final Lcom/ss/android/ugc/aweme/userservice/UserService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/userservice/api/IUserService;


# instance fields
.field public LIZ:LX/0Lkv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/03WG;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;

    if-nez v0, :cond_0

    sget-object v0, LX/0Lkt;->LIZ:LX/0Lku;

    sget-object v0, LX/0Lkt;->LIZIZ:LX/0Lkv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;

    iget-object v1, v0, LX/0Lkv;->LJ:LX/0LnE;

    new-instance v0, LX/1fDX;

    invoke-direct {v0, p1, p2}, LX/1fDX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0LnS<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;

    iget-object v0, v0, LX/0Lkv;->LIZJ:LX/0Lku;

    invoke-static {v0}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Hsu;

    invoke-interface {v1, p1, v0}, LX/0Hsu;->LJI(Ljava/lang/Object;[LX/0Hsu;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0Lku;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    sget-object v0, LX/0Lkt;->LIZ:LX/0Lku;

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FamilyPairingRequestUnBlock;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string v0, "#FamiyPairingBlockStatus"

    invoke-virtual {v1, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/07lg;->LIZ:LX/07lh;

    const-string v0, "#BlockStatus"

    invoke-virtual {v1, v0}, LX/07lh;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;
    .locals 16

    const/4 v7, -0x1

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move/from16 v6, p1

    move v6, v6

    move v7, v7

    move v8, v7

    move v9, v7

    move-object v10, v4

    move-object v11, v5

    move-object v15, v14

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/userservice/CommonFollowApi;->LIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;

    iget-object v1, v0, LX/0Lkv;->LJFF:LX/0LnF;

    new-instance v0, Lkotlin/Pair;

    new-instance v3, LX/0nfm;

    const-string v9, ""

    const/4 v11, 0x0

    move v8, v7

    move v10, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v3 .. v14}, LX/0nfm;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    move-object/from16 v20, p10

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v9, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move/from16 v10, p4

    move/from16 v7, p3

    move/from16 v8, p2

    move/from16 v6, p1

    move v11, v6

    move v12, v8

    move v13, v7

    move v14, v10

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/userservice/CommonFollowApi;->LIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;

    iget-object v1, v0, LX/0Lkv;->LJFF:LX/0LnF;

    new-instance v0, Lkotlin/Pair;

    new-instance v3, LX/0nfm;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v3 .. v14}, LX/0nfm;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJIIJ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0AMs;
    .locals 15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/userservice/UserService;->LIZ:LX/0Lkv;

    new-instance v3, LX/0nfm;

    const/4 v12, 0x0

    move-object/from16 v11, p8

    move-object/from16 v9, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move/from16 v10, p4

    move/from16 v8, p3

    move/from16 v7, p2

    move/from16 v6, p1

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v3 .. v14}, LX/0nfm;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0Lkv;->LIZLLL:LX/0Lkw;

    invoke-virtual {v0, v3}, LX/0GHv;->request(Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0nfl;

    invoke-direct {v0, v2, v3}, LX/0nfl;-><init>(LX/0Lkv;LX/0nfm;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZ(LX/03C7;)LX/1SOR;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIJJLI(LX/03D3;)LX/0AMs;

    move-result-object v0

    return-object v0
.end method
