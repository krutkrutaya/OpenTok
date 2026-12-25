.class public final LX/0ZBY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.whee.ug.impl.report.WheeDiversionAfReportNetwork$report$1"
    f = "WheeDiversionAfReportNetwork.kt"
    l = {
        0x43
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0br3;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0br3;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0br3;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZBY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZBY;->LLJJIJIIJIL:LX/0br3;

    iput-object p2, p0, LX/0ZBY;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ZBY;->LLJJJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0ZBY;->LLJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0ZBY;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;

    iput-object p6, p0, LX/0ZBY;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0ZBY;

    iget-object v1, p0, LX/0ZBY;->LLJJIJIIJIL:LX/0br3;

    iget-object v2, p0, LX/0ZBY;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ZBY;->LLJJJ:Ljava/lang/Integer;

    iget-object v4, p0, LX/0ZBY;->LLJJJIL:Ljava/util/Map;

    iget-object v5, p0, LX/0ZBY;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;

    iget-object v6, p0, LX/0ZBY;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZBY;-><init>(LX/0br3;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/0ZBY;->LLJJIJI:Ljava/lang/Object;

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

    const-string v6, "WheeDiversionAfReportNetwork@fa3b.report$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ZBY;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v7, p0, LX/0ZBY;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportBody;

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBY;->LLJJIJIIJIL:LX/0br3;

    invoke-virtual {v0}, LX/0br3;->getWireValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0ZBY;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0ZBY;->LLJJJ:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0ZBH;->LIZ:LX/0ZBH;

    const/16 v0, 0x337

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x58ec1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    :goto_5
    if-eqz v11, :cond_7

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-static {v11, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    iget-object v12, p0, LX/0ZBY;->LLJJJIL:Ljava/util/Map;

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_7
    new-instance v7, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportBody;

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ZBY;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;

    goto :goto_8

    :cond_6
    move-object v12, v5

    goto :goto_7

    :cond_7
    move-object v11, v5

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v11, v5

    goto :goto_5

    :goto_8
    :try_start_1
    iput-object v7, p0, LX/0ZBY;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0ZBY;->LL:I

    invoke-interface {v0, v7, p0}, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportApi;->report(Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportBody;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_9
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportResponse;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_a
    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v5, p0, LX/0ZBY;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report success event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportBody;->eventName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media_source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportBody;->mediaSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0ZBH;->LIZ:LX/0ZBH;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/whee/ug/impl/report/WheeDiversionAfReportResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2}, LX/0ZBH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :cond_b
    iget-object v3, p0, LX/0ZBY;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0ZBH;->LIZ:LX/0ZBH;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, LX/0ZBH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
