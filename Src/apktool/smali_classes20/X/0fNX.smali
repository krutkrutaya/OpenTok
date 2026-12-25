.class public final LX/0fNX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$makePaywallNetworkCallVhs$3$1$1$1$1"
    f = "PaidContentVideoHotSwapServiceImpl.kt"
    l = {
        0x215
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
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

.field public final synthetic LLJJIJIIJIL:LX/0fNC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0fNV;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/0fNC;Ljava/util/List;LX/0fNV;Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0fNV;",
            "Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/0fNX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fNX;->LLJJIJIIJIL:LX/0fNC;

    iput-object p2, p0, LX/0fNX;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0fNX;->LLJJJ:LX/0fNV;

    iput-object p4, p0, LX/0fNX;->LLJJJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iput-object p5, p0, LX/0fNX;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fNX;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0fNX;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0fNX;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0fNX;

    iget-object v1, p0, LX/0fNX;->LLJJIJIIJIL:LX/0fNC;

    iget-object v2, p0, LX/0fNX;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0fNX;->LLJJJ:LX/0fNV;

    iget-object v4, p0, LX/0fNX;->LLJJJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v5, p0, LX/0fNX;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0fNX;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0fNX;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/0fNX;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0fNX;-><init>(LX/0fNC;Ljava/util/List;LX/0fNV;Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput-object p1, v0, LX/0fNX;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v3, "PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$3$1$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0fNX;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fNX;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0fNW;

    iget-object v6, p0, LX/0fNX;->LLJJIJIIJIL:LX/0fNC;

    iget-object v7, p0, LX/0fNX;->LLJJIJIL:Ljava/util/List;

    iget-object v8, p0, LX/0fNX;->LLJJJ:LX/0fNV;

    iget-object v9, p0, LX/0fNX;->LLJJJIL:Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;

    iget-object v10, p0, LX/0fNX;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0fNX;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0fNX;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v13, p0, LX/0fNX;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, LX/0fNW;-><init>(Ljava/lang/Object;LX/0fNC;Ljava/util/List;LX/0fNV;Lcom/ss/android/ugc/aweme/videohotswap/service/PaidContentVideoHotSwapServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput v2, p0, LX/0fNX;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
