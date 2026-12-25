.class public final LX/1D2e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.EcommerceInfluencerServiceImpl$reportPinCardClickEvent$1"
    f = "EcommerceInfluencerServiceImpl.kt"
    l = {
        0x68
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

.field public final synthetic LLJJIJI:LX/1D2f;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1D2f;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D2f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1D2e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D2e;->LLJJIJI:LX/1D2f;

    iput-object p2, p0, LX/1D2e;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1D2e;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v3, LX/1D2e;

    iget-object v2, p0, LX/1D2e;->LLJJIJI:LX/1D2f;

    iget-object v1, p0, LX/1D2e;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1D2e;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1D2e;-><init>(LX/1D2f;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "EcommerceInfluencerServiceImpl@b3c5.reportPinCardClickEvent$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1D2e;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/1D2e;->LLJJIJI:LX/1D2f;

    iget-object v4, v0, LX/1D2f;->LLJJIJI:LX/1D2g;

    iget-object v3, p0, LX/1D2e;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighLightReportEvent;

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/UserClickInfo;

    iget-object v0, p0, LX/1D2e;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/UserClickInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighLightReportEvent;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/UserClickInfo;)V

    iput v5, p0, LX/1D2e;->LL:I

    iget-object v0, v4, LX/1D2g;->LL:LX/1D2f;

    iget-object v1, v0, LX/1D2f;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;

    invoke-direct {v0, v3, v5, v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighLightReportEvent;)V

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighlightsNetApi;->reportPinCardClick(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
