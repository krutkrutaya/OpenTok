.class public final LX/11q3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.map.navi.location.PoiNaviLocationCoordinator$fetchLocation$1"
    f = "PoiNaviLocationCoordinator.kt"
    l = {
        0x127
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/11q1;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/11qI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11q1;JLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11q1;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/11qI;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/11q3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11q3;->LLJJIJIIJIL:LX/11q1;

    iput-wide p2, p0, LX/11q3;->LLJJIJIL:J

    iput-object p4, p0, LX/11q3;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/11q3;

    iget-object v1, p0, LX/11q3;->LLJJIJIIJIL:LX/11q1;

    iget-wide v2, p0, LX/11q3;->LLJJIJIL:J

    iget-object v4, p0, LX/11q3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/11q3;-><init>(LX/11q1;JLkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 10

    const-string v9, "PoiNaviLocationCoordinator@3f35.fetchLocation$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/11q3;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_8

    iget-wide v3, p0, LX/11q3;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/i18n/location/api/LocationData;

    iget-object v0, p0, LX/11q3;->LLJJIJIIJIL:LX/11q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    sget-object v2, LX/11qO;->LIZ:LX/11qO;

    :goto_0
    sget-object v8, LX/11qM;->LIZ:LX/11qM;

    instance-of v7, v2, LX/11q7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS0S0010100_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v5, v6, v0}, Lkotlin/jvm/internal/AwS0S0010100_28_I1;-><init>(ZJI)V

    const-string v0, "poi_dir_navigation_locate"

    invoke-virtual {v8, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/11q3;->LLJJIJIIJIL:LX/11q1;

    iget-wide v0, p0, LX/11q3;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1}, LX/11q1;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11q3;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v8

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v8, :cond_6

    iget-object v6, p1, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v6, v5

    :cond_3
    iget-object v1, p1, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_4

    move-object v5, v1

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    new-instance v2, LX/11q7;

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v5, v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/11qA;->LIZ(Lcom/bytedance/i18n/location/api/LocationData;)LX/11W6;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/11q7;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11W6;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/11qO;->LIZ:LX/11qO;

    goto :goto_0

    :cond_6
    sget-object v2, LX/11qP;->LIZ:LX/11qP;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, LX/11q4;

    iget-object v0, p0, LX/11q3;->LLJJIJIIJIL:LX/11q1;

    invoke-direct {v2, v0, v5}, LX/11q4;-><init>(LX/11q1;LX/03z4;)V

    iput-wide v3, p0, LX/11q3;->LL:J

    iput v7, p0, LX/11q3;->LLJJIJI:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
