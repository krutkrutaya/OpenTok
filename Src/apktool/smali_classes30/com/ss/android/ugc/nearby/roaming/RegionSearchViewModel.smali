.class public final Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/11tN;",
        "Ljava/lang/Object;",
        "LX/11tb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;->LL:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    sget-object v3, LX/1291;->LIZ:LX/1291;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v2, v5, v1, v5, v0}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;-><init>(ZIII)V

    const-string v0, "nearby_revamp_change_region"

    invoke-virtual {v3, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0tnJ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    new-instance v4, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;

    sget-wide v6, LX/11qp;->LIZJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, p2, p3, v2}, Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    invoke-direct {v3, v8, v8, v8, v4}, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v4

    new-instance v2, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v4, v2}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v4, v2}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v4, v2}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    iput v5, v4, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v4}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v2

    const-class v4, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;

    iget-object v2, v2, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v2, v4}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;->fetchNearbyRegionList(Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS27S0100100_28_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, p0, v2}, LY/AfS27S0100100_28_I1;-><init>(JLjava/lang/Object;I)V

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    move-object v4, v8

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;

    const/4 v2, 0x0

    invoke-direct {v3, p2, p3, p1, v2}, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/nearby/container/repo/INearbyApi$GpsEncryptedLocation;)V

    goto :goto_1
.end method

.method public final La3(LX/11tb;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11tb;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11tb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/11tY;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/11tY;

    iget v2, v4, LX/11tY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/11tY;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/11tY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/11tY;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/11tY;

    invoke-direct {v4, p0, p2}, LX/11tY;-><init>(Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/11tY;->LL:LX/11tb;

    iput v0, v4, LX/11tY;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;->Ma3(LX/11tb;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Jt1;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/11xa;->LIZIZ(Z)V

    new-instance v3, LX/0U1b;

    invoke-direct {v3, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final Ma3(LX/11tb;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11tb;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11tb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/11tX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/11tX;

    iget v2, v5, LX/11tX;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/11tX;->LLJJJIL:I

    :goto_0
    iget-object v1, v5, LX/11tX;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/11tX;->LLJJJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v2, v5, LX/11tX;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Response;

    iget-object v3, v5, LX/11tX;->LLJJIJI:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    new-instance v5, LX/11tX;

    invoke-direct {v5, p0, p2}, LX/11tX;-><init>(Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p1, LX/11tb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11tN;

    iget-object v4, v0, LX/11tN;->LLJJIJI:Ljava/lang/String;

    iget v2, p1, LX/11tb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;->LL:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Response;

    if-nez v2, :cond_5

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;->LIZ:LX/11ta;

    iput-object v7, v5, LX/11tX;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/11tX;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/11tX;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Response;

    iput v8, v5, LX/11tX;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;

    new-instance v0, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Request;

    invoke-direct {v0, v4, v7}, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Request;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/nearby/roaming/RegionListApi;->searchRegions(Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Request;)LX/03D3;

    move-result-object v0

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-ne v1, v6, :cond_4

    return-object v6

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Response;

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;->LL:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_8

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionSearchV1Response;->regions:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    new-instance v0, LX/10XQ;

    invoke-direct {v0, v1}, LX/10XQ;-><init>(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/11xa;->LIZIZ(Z)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, LX/11xa;->LIZIZ(Z)V

    new-instance v2, LX/0U1b;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "something was wrong"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11tN;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11tN;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11tb;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;->La3(LX/11tb;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/11tb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/11tZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/11tZ;

    iget v2, v5, LX/11tZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/11tZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/11tZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/11tZ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/11tZ;

    invoke-direct {v5, p0, p1}, LX/11tZ;-><init>(Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/11tb;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11tN;

    iget-object v0, v0, LX/11tN;->LL:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/11tb;-><init>(ILjava/lang/String;)V

    iput v2, v5, LX/11tZ;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v5}, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;->Ma3(LX/11tb;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0Jt1;

    return-object v4

    :cond_4
    new-instance v4, LX/0U1b;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {v4, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11tN;

    const/4 v0, 0x0

    invoke-static {v0}, LX/11xa;->LIZIZ(Z)V

    new-instance v4, LX/0U1b;

    invoke-direct {v4, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v4
.end method
