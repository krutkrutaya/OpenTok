.class public final LX/0Igx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.geoblocking.business.interceptor.PNSGeoBlockingNetworkInterceptor$intercept$1"
    f = "PNSGeoBlockingNetworkInterceptor.kt"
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LLJJIJIL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Exception;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/lang/Exception;",
            "LX/03z4<",
            "-",
            "LX/0Igx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Igx;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;

    iput-object p2, p0, LX/0Igx;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    iput-object p3, p0, LX/0Igx;->LLJJIJIL:Ljava/lang/Exception;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Igx;

    iget-object v2, p0, LX/0Igx;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;

    iget-object v1, p0, LX/0Igx;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, p0, LX/0Igx;->LLJJIJIL:Ljava/lang/Exception;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Igx;-><init>(Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Exception;LX/03z4;)V

    iput-object p1, v3, LX/0Igx;->LL:Ljava/lang/Object;

    return-object v3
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
    .locals 4

    const-string v3, "PNSGeoBlockingNetworkInterceptor@b160.intercept$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Igx;->LLJJIJI:Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;

    iget-object v2, p0, LX/0Igx;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, p0, LX/0Igx;->LLJJIJIL:Ljava/lang/Exception;

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geoblocking/business/interceptor/PNSGeoBlockingNetworkInterceptor;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
