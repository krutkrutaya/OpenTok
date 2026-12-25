.class public final LX/1A6h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.TakoExternalAskSession$armObserverTimeout$1"
    f = "TakoExternalAskSession.kt"
    l = {
        0x182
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

.field public final synthetic LLJJIJI:LX/1A6g;


# direct methods
.method public constructor <init>(LX/1A6g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A6g;",
            "LX/03z4<",
            "-",
            "LX/1A6h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A6h;->LLJJIJI:LX/1A6g;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1A6h;

    iget-object v0, p0, LX/1A6h;->LLJJIJI:LX/1A6g;

    invoke-direct {v1, v0, p2}, LX/1A6h;-><init>(LX/1A6g;LX/03z4;)V

    return-object v1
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

    const-string v7, "TakoExternalAskSession@4224.armObserverTimeout$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1A6h;->LL:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1A6h;->LLJJIJI:LX/1A6g;

    new-instance v2, LX/1A6l;

    sget-object v1, LX/1A6k;->TIMEOUT:LX/1A6k;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1A6l;-><init>(LX/1A6k;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/1A6g;->LJII(LX/1A6l;)V

    iget-object v0, p0, LX/1A6h;->LLJJIJI:LX/1A6g;

    invoke-virtual {v0}, LX/1A6g;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/1A6g;->LJJII:I

    sget-object v0, LX/0JRO;->LIZ:LX/0JRP;

    iget-object v0, v0, LX/0JRP;->LIZ:LX/0JRR;

    iget-object v0, v0, LX/0JRR;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;->items:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->op:I

    if-ne v0, v3, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->domain:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    if-gtz v0, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    if-lez v0, :cond_2

    :cond_3
    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->totalTimeout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    iput v3, p0, LX/1A6h;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v4, v6

    goto :goto_0

    :cond_5
    const/16 v0, 0x3c

    goto :goto_2

    :cond_6
    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchInfo;->intervalTimeout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v1, v0, 0x78

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
