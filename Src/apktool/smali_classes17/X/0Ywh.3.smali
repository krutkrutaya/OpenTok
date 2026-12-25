.class public final LX/0Ywh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.TryOnNativePrefetchKt$prefetchTryOnResultInternal$1"
    f = "TryOnNativePrefetch.kt"
    l = {
        0x9e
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;",
            "LX/03z4<",
            "-",
            "LX/0Ywh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ywh;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0Ywh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;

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

    new-instance v2, LX/0Ywh;

    iget-object v1, p0, LX/0Ywh;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Ywh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;

    invoke-direct {v2, v1, v0, p2}, LX/0Ywh;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;LX/03z4;)V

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
    .locals 8

    const-string v7, "TryOnNativePrefetchKt@448a.prefetchTryOnResultInternal$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Ywh;->LL:I

    const/4 v5, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/TryOnNativePrefetchApi;->LIZ:LX/0Ywi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ywi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/TryOnNativePrefetchApi;

    iget-object v1, p0, LX/0Ywh;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Ywh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;

    iput v3, p0, LX/0Ywh;->LL:I

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/TryOnNativePrefetchApi;->getTryOnResult(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultResponse;

    new-instance v2, Lkotlin/jvm/internal/AwS129S1100000_16_I1;

    iget-object v1, p0, LX/0Ywh;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS129S1100000_16_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/GetTryOnResultResponse;I)V

    invoke-static {v2}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v3, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS129S1100000_16_I1;

    iget-object v1, p0, LX/0Ywh;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS129S1100000_16_I1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-static {v2}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v1, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS71S1000000_16_I1;

    iget-object v1, p0, LX/0Ywh;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS71S1000000_16_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
