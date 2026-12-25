.class public final LX/1TkE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixRefreshRepo$doWorkPrivate$5$5$onNext$3$7"
    f = "BaseMixRefreshRepo.kt"
    l = {
        0x32d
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1TiT;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/1TkQ;

.field public final synthetic LLJJJJ:LX/1TkI;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03KK;LX/1TkQ;LX/1TkI;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TiT;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03KK;",
            "LX/1TkQ;",
            "LX/1TkI;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1TkE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TkE;->LLJJIJIIJIL:LX/1TiT;

    iput-object p2, p0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p3, p0, LX/1TkE;->LLJJJ:LX/03KK;

    iput-object p4, p0, LX/1TkE;->LLJJJIL:LX/1TkQ;

    iput-object p5, p0, LX/1TkE;->LLJJJJ:LX/1TkI;

    iput-wide p6, p0, LX/1TkE;->LLJJJJJIL:J

    iput-wide p8, p0, LX/1TkE;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1TkE;

    iget-object v1, p0, LX/1TkE;->LLJJIJIIJIL:LX/1TiT;

    iget-object v2, p0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v3, p0, LX/1TkE;->LLJJJ:LX/03KK;

    iget-object v4, p0, LX/1TkE;->LLJJJIL:LX/1TkQ;

    iget-object v5, p0, LX/1TkE;->LLJJJJ:LX/1TkI;

    iget-wide v6, p0, LX/1TkE;->LLJJJJJIL:J

    iget-wide v8, p0, LX/1TkE;->LLJJJJLIIL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1TkE;-><init>(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03KK;LX/1TkQ;LX/1TkI;JJLX/03z4;)V

    iput-object p1, v0, LX/1TkE;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    const-string v6, "BaseMixRefreshRepo@8c91.doWorkPrivate$5$5$onNext$3$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, LX/1TkE;->LL:I

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v1, :cond_9

    iget-object v1, v0, LX/1TkE;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    sget-object v2, LX/1TjX;->LIZ:LX/1TjX;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v2, v0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v2, v0, LX/1TkE;->LLJJIJIIJIL:LX/1TiT;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, LX/1Tlb;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    sget-object v1, LX/1Tlb;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1TkF;

    iget-object v1, v0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1TkF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03z4;)V

    invoke-static {v3, v0, v0, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 v0, 0x30c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    new-instance v2, LX/1TkG;

    iget-object v0, v0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-direct {v2, v0, v3}, LX/1TkG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1TkE;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v3, v0, LX/1TkE;->LLJJIJIIJIL:LX/1TiT;

    iget-object v4, v3, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OVf;

    iget-object v4, v4, LX/1OVf;->LL:LX/1Tis;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/1Tis;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v4, v0, LX/1TkE;->LLJJJ:LX/03KK;

    iget-object v10, v0, LX/1TkE;->LLJJJIL:LX/1TkQ;

    iget-object v8, v0, LX/1TkE;->LLJJJJ:LX/1TkI;

    iget-object v9, v0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v12, v0, LX/1TkE;->LLJJIJIIJIL:LX/1TiT;

    iget-wide v13, v0, LX/1TkE;->LLJJJJJIL:J

    iget-wide v15, v0, LX/1TkE;->LLJJJJLIIL:J

    iget v11, v4, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x2

    if-gt v4, v5, :cond_6

    const/4 v5, 0x2

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    if-nez v10, :cond_8

    iget-object v4, v8, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    if-eqz v4, :cond_7

    :goto_2
    invoke-virtual {v4, v11, v5}, LX/1TkQ;->LJIILIIL(ILjava/util/List;)V

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object v4

    new-instance v7, LX/1TkN;

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/1TkN;-><init>(LX/1TkI;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;ILX/1TiT;JJLjava/util/List;)V

    sget-object v3, LX/1DNX;->LJJJJJ:LX/02zH;

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v7, v3}, LX/1DNX;->LJJIIZI(Ljava/util/List;LX/0PUS;Ljava/lang/String;)V

    iget-object v3, v0, LX/1TkE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v7, LX/1Tjj;

    iget-object v8, v0, LX/1TkE;->LLJJIJIIJIL:LX/1TiT;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1fe

    move v10, v9

    move v11, v9

    move v13, v9

    move-object v14, v12

    invoke-direct/range {v7 .. v15}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqS;ILjava/util/List;I)V

    iput-object v1, v0, LX/1TkE;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, LX/1TkE;->LL:I

    invoke-virtual {v4, v7, v0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    move-object v4, v10

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
