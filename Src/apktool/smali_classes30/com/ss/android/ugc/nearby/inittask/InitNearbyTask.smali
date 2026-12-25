.class public final Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/12I7;->LJ()Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/12I7;->LJIJ()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/12I7;->LJIILLIIL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    move-object p0, v3

    :cond_0
    invoke-static {v2, p0}, LX/12I7;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "change_region"

    return-object v0

    :cond_1
    invoke-static {}, LX/12I7;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "nearby_cache_last_region_2column"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/12I7;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "refresh_cache"

    return-object v0

    :cond_3
    const-string v0, "change_account"

    return-object v0

    :cond_4
    const-string v0, "first_load"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    instance-of v0, v4, LX/12Hx;

    move-object/from16 v7, p0

    if-eqz v0, :cond_10

    move-object v6, v4

    check-cast v6, LX/12Hx;

    iget v3, v6, LX/12Hx;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v6, LX/12Hx;->LLJJJJ:I

    :goto_0
    iget-object v13, v6, LX/12Hx;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/12Hx;->LLJJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v3, :cond_11

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/12Hx;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v8, v6, LX/12Hx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, LX/12Hx;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v6, LX/12Hx;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_8

    :cond_2
    iget-object v8, v6, LX/12Hx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, LX/12Hx;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v6, LX/12Hx;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "nearby_experience_track"

    const-string v0, "nearby_preload"

    invoke-static {v1, v0, v8}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    :try_start_2
    new-instance v0, LX/12EW;

    invoke-direct {v0}, LX/12EW;-><init>()V

    iget-object v1, v0, LX/12EW;->LL:LX/12EQ;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v0

    :goto_2
    iput-object v14, v6, LX/12Hx;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    :try_start_3
    iput-object v2, v6, LX/12Hx;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/12Hx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v6, LX/12Hx;->LLJJJJ:I

    invoke-virtual {v1, v0, v6}, LX/12EQ;->LJJL(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_4
    check-cast v13, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v12, v13, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_7

    move-object v12, v4

    :cond_7
    if-eqz v12, :cond_8

    const-wide/16 v0, 0x0

    invoke-static {v12, v0, v1, v4}, LX/0Qj3;->LIZ(Ljava/lang/String;JLcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_8
    iget-object v0, v13, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v13, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Qj3;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_9
    iget-object v0, v13, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x0

    :cond_a
    if-eqz v11, :cond_c

    invoke-static {v8}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    iput-object v14, v6, LX/12Hx;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iput-object v2, v6, LX/12Hx;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/12Hx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/12Hx;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iput v10, v6, LX/12Hx;->LLJJJJ:I

    invoke-virtual {v7, v14, v2, v6}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJIIJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_a

    :cond_b
    move-object v0, v13

    :goto_6
    move-object v13, v0

    goto :goto_7

    :cond_c
    invoke-static {v8}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v4}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    :goto_7
    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    sget-object v17, LX/0ddh;->INIT_PRELOAD:LX/0ddh;

    const-wide/16 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/08qm;->LIZLLL(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;JLX/0ddh;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v2

    :cond_e
    invoke-static {v13, v1, v9}, LX/12I7;->LIZIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/lang/String;Z)V

    iget-object v0, v13, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-static {v1, v0}, LX/12I8;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v9

    goto :goto_8

    :catch_2
    move-exception v9

    goto :goto_8

    :catch_3
    move-exception v9

    :goto_8
    instance-of v0, v9, LX/0Chs;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0xc351

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/12I7;->LIZJ()V

    :cond_f
    invoke-static {v8}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v9}, LX/11yZ;->LJFF(Ljava/lang/Throwable;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    iput-object v4, v6, LX/12Hx;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iput-object v4, v6, LX/12Hx;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/12Hx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/12Hx;->LLJJIJIL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iput v3, v6, LX/12Hx;->LLJJJJ:I

    invoke-virtual {v7, v14, v2, v6}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJIIJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    new-instance v6, LX/12Hx;

    invoke-direct {v6, v7, v4}, LX/12Hx;-><init>(Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return-object v5

    :goto_a
    return-object v5
.end method

.method public final LJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    instance-of v0, p3, LX/12Hz;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/12Hz;

    iget v2, v4, LX/12Hz;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/12Hz;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/12Hz;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/12Hz;->LLJJJIL:I

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v2, v4, LX/12Hz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, v4, LX/12Hz;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v7, v4, LX/12Hz;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    goto :goto_3

    :cond_0
    new-instance v4, LX/12Hz;

    invoke-direct {v4, p0, p3}, LX/12Hz;-><init>(Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "nearby_experience_track"

    const-string v0, "nearby_preload_standby"

    invoke-static {v2, v0, v3}, LX/0qgw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->start()LX/11yZ;

    :try_start_0
    new-instance v0, LX/12EW;

    invoke-direct {v0}, LX/12EW;-><init>()V

    iget-object v3, v0, LX/12EW;->LL:LX/12EQ;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v0

    :goto_1
    iput-object v7, v4, LX/12Hz;->LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iput-object p2, v4, LX/12Hz;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/12Hz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/12Hz;->LLJJJIL:I

    invoke-virtual {v3, v0, v4}, LX/12EQ;->LLLLLLZZ(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v0, v11

    goto :goto_1

    :goto_2
    if-ne v6, v5, :cond_4

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v0, v6, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0}, LX/11yZ;->LIZIZ()LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v11}, LX/11yZ;->LIZJ(Landroid/view/View;)LX/11yZ;

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    sget-object v10, LX/0ddh;->INIT_PRELOAD:LX/0ddh;

    const-wide/16 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/08qm;->LIZLLL(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;JLX/0ddh;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object p2, v0

    :cond_7
    invoke-static {v6, p2, v1}, LX/12I7;->LIZIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/lang/String;Z)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    :goto_5
    invoke-static {v2}, Lweo/q;->LIZIZ(Ljava/lang/String;)LX/11yZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11yZ;->LJFF(Ljava/lang/Throwable;)LX/11yZ;

    invoke-interface {v0}, LX/11yZ;->LJI()LX/11yZ;

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()V
    .locals 6

    invoke-static {}, LX/080f;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12I6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZIZ()Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->notPreloadWhenFakeRefreshValid:Z

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/12I7;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v5

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/12I2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/12I7;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/12I7;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    invoke-static {v3}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/12ID;

    invoke-direct {v1, p0, v5, v3, v4}, LX/12ID;-><init>(Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/12I3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p2

    :cond_2
    invoke-static {p2}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, v1, p3}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitNearbyTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
