.class public final LX/11pX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.container.slash.direction.PoiDetailDirectionCoordinator$startRequest$1"
    f = "PoiDetailDirectionCoordinator.kt"
    l = {
        0x103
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/11pW;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

.field public final synthetic LLJJJ:LX/11dF;


# direct methods
.method public constructor <init>(JLX/11pW;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11dF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/11pW;",
            "Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;",
            "LX/11dF;",
            "LX/03z4<",
            "-",
            "LX/11pX;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/11pX;->LLJJIJI:J

    iput-object p3, p0, LX/11pX;->LLJJIJIIJIL:LX/11pW;

    iput-object p4, p0, LX/11pX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    iput-object p5, p0, LX/11pX;->LLJJJ:LX/11dF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/11pX;

    iget-wide v1, p0, LX/11pX;->LLJJIJI:J

    iget-object v3, p0, LX/11pX;->LLJJIJIIJIL:LX/11pW;

    iget-object v4, p0, LX/11pX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    iget-object v5, p0, LX/11pX;->LLJJJ:LX/11dF;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/11pX;-><init>(JLX/11pW;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11dF;LX/03z4;)V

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
    .locals 14

    const-string v7, "PoiDetailDirectionCoordinator@60e9.startRequest$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/11pX;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/11pb;

    iget-wide v9, p0, LX/11pX;->LLJJIJI:J

    iget-object v1, p0, LX/11pX;->LLJJIJIIJIL:LX/11pW;

    iget-wide v2, v1, LX/11pW;->LJFF:J

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/11pY;

    iget-object v2, p0, LX/11pX;->LLJJIJIIJIL:LX/11pW;

    iget-object v1, p0, LX/11pX;->LLJJJ:LX/11dF;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/11pY;-><init>(LX/11pW;LX/11dF;LX/03z4;)V

    iput v5, p0, LX/11pX;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    instance-of v0, p1, LX/11pa;

    if-eqz v0, :cond_3

    new-instance v8, LX/11FH;

    sget-object v11, LX/11pZ;->SUCCEEDED:LX/11pZ;

    check-cast p1, LX/11pa;

    iget-object v12, p1, LX/11pa;->LIZ:LX/11pj;

    iget-object v13, p0, LX/11pX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-direct/range {v8 .. v13}, LX/11FH;-><init>(JLX/11pZ;LX/11pj;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;)V

    :goto_0
    iget-object v0, v1, LX/11pW;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, p1, LX/11pc;

    if-eqz v0, :cond_4

    new-instance v8, LX/11FH;

    sget-object v11, LX/11pZ;->FAILED:LX/11pZ;

    iget-object v12, p0, LX/11pX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
