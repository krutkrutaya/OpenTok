.class public final LX/0m2z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.NewUserLandingApiUtil$uploadDataToServer$1"
    f = "NewUserLandingApiUtil.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0m2z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m2z;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0m2z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0m2z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0m2z;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0m2z;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0m2z;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0m2z;

    iget-object v1, p0, LX/0m2z;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0m2z;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0m2z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0m2z;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0m2z;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0m2z;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0m2z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v6, "NewUserLandingApiUtil@90de.uploadDataToServer$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/07ad;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-string v2, "https://tiktokv.com"

    invoke-interface {v3, v2}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/utils/NewUserLandingApi;

    invoke-interface {v3, v2}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/utils/NewUserLandingApi;

    new-instance v7, Lcom/ss/android/ugc/aweme/utils/AttributionData;

    iget-object v8, p0, LX/0m2z;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0m2z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0m2z;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0m2z;->LL:Ljava/lang/String;

    iget-object v12, p0, LX/0m2z;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/utils/AttributionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v4}, Lcom/ss/android/ugc/aweme/utils/NewUserLandingApi;->LIZ(Lcom/ss/android/ugc/aweme/utils/AttributionData;Ljava/lang/String;)LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0m30;

    iget-object v3, p0, LX/0m2z;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0m2z;->LL:Ljava/lang/String;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0m30;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/03D3;->LIZIZ(LX/03CV;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
