.class public final Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11pq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/11pg;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/11pg;

    invoke-direct {v0}, LX/11pg;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LL:LX/11pg;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LLJJJJJIL:LX/11W6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final La3(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11pq;",
            "LX/11pq;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "snapshot_commit"

    const-string v0, "destroyed"

    invoke-static {v1, v0, v3, v2}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-boolean v0, v0, LX/11pq;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3()Ljava/lang/Long;
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIIJIL:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "id_overflow"

    const/16 v1, 0xc

    const-string v0, "snapshot_commit"

    invoke-static {v0, v2, v3, v1}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v3
.end method

.method public final Oa3(LX/11ph;LX/11qX;)V
    .locals 8

    move-object v2, p1

    move-object v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Na3()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v2, v0, LX/11pq;->LL:LX/11ph;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(LX/11ph;Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;JLX/11qX;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Pa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11W6;LX/11qX;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LL:LX/11ph;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7df

    move-object v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v10}, LX/11ph;->LIZ(LX/11ph;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionLocation;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;Ljava/util/List;LX/11qZ;LX/11pm;ZI)LX/11ph;

    move-result-object v4

    sget-object v0, LX/11qX;->LOCATE_BUTTON:LX/11qX;

    const/4 v3, 0x0

    if-ne p3, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p2, v2, v0}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(LX/11W6;ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->gpsPermission:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-virtual {p0, v5, v3, v4, p3}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;ILX/11ph;LX/11qX;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;ILX/11ph;LX/11qX;)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v10, p3

    if-nez v10, :cond_0

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v10, v0, LX/11pq;->LL:LX/11ph;

    :cond_0
    iget-object v4, v10, LX/11ph;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Na3()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v9, Lkotlin/jvm/internal/AwS16S0300100_28_I1;

    const/4 v15, 0x2

    move-object/from16 v14, p4

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS16S0300100_28_I1;-><init>(LX/11ph;Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;JLX/11qX;I)V

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->La3(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/11dF;

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->encryptedLat:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;->encryptedLng:Ljava/lang/String;

    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    sget-object v1, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    invoke-static {}, LX/11Pn;->LIZIZ()Z

    move-result v10

    invoke-direct/range {v3 .. v10}, LX/11dF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZZ)V

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v4, LX/11pk;

    move-wide v5, v12

    move-object v7, v11

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/11pk;-><init>(JLcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;LX/11dF;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIL:LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v5, v0

    move-object v6, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 6

    new-instance v0, LX/11pq;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1ff

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/11pq;-><init>(LX/11ph;LX/11pr;LX/11qX;ZI)V

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
