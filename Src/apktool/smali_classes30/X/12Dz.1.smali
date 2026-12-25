.class public final LX/12Dz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.repo.NearbyRepository$operator$1$fetchNearbyDataChunk$1"
    f = "NearbyRepository.kt"
    l = {
        0x197
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/12Eb;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:LX/12Fe;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/12Fe;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/12Fe;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12Dz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Dz;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p2, p0, LX/12Dz;->LLJJIJIL:LX/12Fe;

    iput-object p3, p0, LX/12Dz;->LLJJJ:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iput-object p4, p0, LX/12Dz;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12Dz;

    iget-object v1, p0, LX/12Dz;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/12Dz;->LLJJIJIL:LX/12Fe;

    iget-object v3, p0, LX/12Dz;->LLJJJ:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    iget-object v4, p0, LX/12Dz;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/12Dz;-><init>(Ljava/lang/Integer;LX/12Fe;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/12Dz;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v15, "NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/12Dz;->LL:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v9, LX/12Dz;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/08Iu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fetchNearbyDataChunk startTs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", page=0, count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/12Dz;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJIJ(Z)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_0
    new-instance v4, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;

    sget-object v11, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget v2, v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->firstChunkCount:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget v2, v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->secondChunkCount:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget v2, v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->thirdChunkCount:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v10, v3, v2}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v13, v9, LX/12Dz;->LLJJIJIL:LX/12Fe;

    if-eqz v13, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v13, LX/12Fe;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "setStartNetTs: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v14, v13, LX/12Fe;->LJIIZILJ:I

    :cond_2
    sget-object v10, Lcom/ss/android/ugc/nearby/container/repo/NearbyApi;->LIZIZ:Lcom/ss/android/ugc/nearby/container/repo/NearbyApi;

    new-instance v3, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;

    iget-object v11, v9, LX/12Dz;->LLJJJ:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v2, v9, LX/12Dz;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-static {v12}, LX/12IH;->LIZ(Z)Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;

    move-result-object v21

    invoke-static {}, LX/12IF;->LIZ()Ljava/util/Map;

    move-result-object v23

    iget-object v12, v9, LX/12Dz;->LLJJIJIL:LX/12Fe;

    if-eqz v12, :cond_3

    iget-object v12, v12, LX/12Fe;->LIZ:LX/12Fb;

    :goto_1
    invoke-static {v12}, LX/12En;->LIZ(LX/12Fb;)I

    move-result v24

    invoke-static {}, LX/11qp;->LIZ()Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    move-result-object v25

    move-object/from16 v22, v4

    move-object/from16 v17, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$UnimpressVideos;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$ChunkParams;Ljava/util/Map;ILcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V

    invoke-virtual {v10, v3, v6}, Lcom/ss/android/ugc/nearby/container/repo/NearbyApi;->fetchNearbyDataChunk(Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$NearbyRequestBodyForChunk;Ljava/lang/Object;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    new-instance v4, LX/12E0;

    iget-object v3, v9, LX/12Dz;->LLJJIJIL:LX/12Fe;

    iget-object v2, v9, LX/12Dz;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-wide/from16 v19, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/12E0;-><init>(LX/08Iu;LX/12Fe;JLjava/lang/String;)V

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v7, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    check-cast v2, LX/03CW;

    const/16 v0, 0x5c7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03CW;I)V

    const/4 v0, 0x1

    iput v0, v9, LX/12Dz;->LL:I

    invoke-static {v7, v1, v9}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v12, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
