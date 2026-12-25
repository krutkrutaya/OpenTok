.class public final LX/12Em;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$initLoad$1"
    f = "NearbyContainerViewModel.kt"
    l = {
        0x19f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public final synthetic LLJJIJIIJIL:LX/12Fe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "LX/12Fe;",
            "LX/03z4<",
            "-",
            "LX/12Em;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p2, p0, LX/12Em;->LLJJIJIIJIL:LX/12Fe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/12Em;

    iget-object v1, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, p0, LX/12Em;->LLJJIJIIJIL:LX/12Fe;

    invoke-direct {v2, v1, v0, p2}, LX/12Em;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;)V

    return-object v2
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
    .locals 15

    const-string v7, "NearbyContainerViewModel@5125.initLoad$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/12Em;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ka3()V

    iget-object v0, p0, LX/12Em;->LLJJIJIIJIL:LX/12Fe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/12Fe;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "setStartReadCacheTs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "setEndReadCacheTs: "

    if-eqz v0, :cond_9

    invoke-static {}, LX/12I7;->LJIILIIL()Z

    move-result v12

    if-nez v12, :cond_6

    sget-object v0, LX/12Fb;->FIRST_ENTER:LX/12Fb;

    invoke-static {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZ(LX/12Fb;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/12I7;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :goto_1
    invoke-static {}, LX/12I7;->LJ()Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v11, p0, LX/12Em;->LLJJIJIIJIL:LX/12Fe;

    iget-object v14, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "init use cache data, cacheTime="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheSaveTime:Ljava/lang/Long;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasBeenConsumed="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->cacheHasBeenConsumed:Ljava/lang/Boolean;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-wide v0, v11, LX/12Fe;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v12, :cond_5

    if-nez v9, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput v0, v11, LX/12Fe;->LJIILJJIL:I

    if-eqz v9, :cond_3

    sget-object v0, LX/12Fk;->FAKE_REFRESH:LX/12Fk;

    :goto_3
    iput-object v0, v11, LX/12Fe;->LJIILLIIL:LX/12Fk;

    if-nez v12, :cond_2

    if-nez v9, :cond_2

    sget-object v13, LX/12Fb;->FIRST_ENTER_OLD_CACHE:LX/12Fb;

    :goto_4
    new-instance v8, LX/12Fv;

    invoke-direct/range {v8 .. v14}, LX/12Fv;-><init>(ZLcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;ZLX/12Fb;Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V

    invoke-virtual {v14, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_0

    iput v5, p0, LX/12Em;->LL:I

    invoke-virtual {v14, p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Wa3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-object v13, LX/12Fb;->FIRST_ENTER_VALID_CACHE:LX/12Fb;

    goto :goto_4

    :cond_3
    if-eqz v12, :cond_4

    sget-object v0, LX/12Fk;->PRELOAD:LX/12Fk;

    goto :goto_3

    :cond_4
    sget-object v0, LX/12Fk;->CACHE:LX/12Fk;

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, p0, LX/12Em;->LLJJIJIIJIL:LX/12Fe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/12Fe;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/12Em;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, p0, LX/12Em;->LLJJIJIIJIL:LX/12Fe;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ta3(LX/12Fe;)LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
