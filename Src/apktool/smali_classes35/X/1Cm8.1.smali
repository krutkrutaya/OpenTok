.class public final LX/1Cm8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherRoomLifecycleObserver$parseOecInitData$1"
    f = "EccLiveWatcherRoomLifecycleObserver.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/033M;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;ZLjava/lang/Long;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/033M;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Cm8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cm8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Cm8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iput-boolean p3, p0, LX/1Cm8;->LLJJIJIL:Z

    iput-object p4, p0, LX/1Cm8;->LLJJJ:Ljava/lang/Long;

    iput-boolean p5, p0, LX/1Cm8;->LLJJJIL:Z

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

    new-instance v0, LX/1Cm8;

    iget-object v1, p0, LX/1Cm8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Cm8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-boolean v3, p0, LX/1Cm8;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Cm8;->LLJJJ:Ljava/lang/Long;

    iget-boolean v5, p0, LX/1Cm8;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Cm8;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;ZLjava/lang/Long;ZLX/03z4;)V

    iput-object p1, v0, LX/1Cm8;->LL:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "EccLiveWatcherRoomLifecycleObserver@56d3.parseOecInitData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Cm8;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Cm8;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Cm8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    iget-boolean v0, p0, LX/1Cm8;->LLJJIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-gtz v4, :cond_0

    if-lez v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Cm8;->LLJJJ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/1Cm8;->LLJJJIL:Z

    invoke-static {v1, v3, v0}, LX/1Cnz;->LIZJ(Ljava/lang/Long;ZZ)V

    :cond_1
    sget v0, LX/0TVA;->LIZ:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0TVA;->LIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->displayProductNum:I

    goto :goto_0
.end method
