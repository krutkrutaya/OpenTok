.class public abstract LX/1TkI;
.super LX/1Tit;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public final LIZIZ:LX/1Thx;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1TiT;",
            "LX/1TiF;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1TiT;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TkU;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1TkR;

.field public LJI:LX/1DFE;

.field public LJII:LX/1TZJ;

.field public LJIIIIZZ:LX/1TkQ;

.field public LJIIIZ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

.field public volatile LJIIJ:LX/1TkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V
    .locals 0

    invoke-direct {p0}, LX/1Tit;-><init>()V

    iput-object p1, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object p2, p0, LX/1TkI;->LIZIZ:LX/1Thx;

    iput-object p5, p0, LX/1TkI;->LIZJ:LX/038Y;

    iput-object p4, p0, LX/1TkI;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1TkI;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS623S0100000_41_I1;)V
    .locals 6

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    move-object v5, p4

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1TkI;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1Thx;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/038Y;)V

    return-void
.end method

.method public static LIZLLL(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V
    .locals 6

    iget-object v0, p0, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/16 v5, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v5, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static LJII(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-gt v0, v4, :cond_0

    const/4 v4, 0x2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OVf;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_2

    iget-object v0, v2, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1Tis;->LIZ:I

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_LYNX:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)I
    .locals 10

    const/4 v3, -0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v0, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iput v3, v5, LX/03KK;->element:I

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iput v3, v4, LX/03KK;->element:I

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Tja;

    iget-object v1, v8, LX/1Tja;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v2, 0xa

    const/16 v7, 0x9

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v1, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v1, :cond_3

    iget v0, v1, LX/1Tis;->LIZIZ:I

    if-eq v0, v7, :cond_4

    iget v0, v1, LX/1Tis;->LIZIZ:I

    if-ne v0, v2, :cond_3

    :cond_4
    iget v1, v8, LX/1Tja;->LIZJ:I

    iget v0, v5, LX/03KK;->element:I

    if-le v1, v0, :cond_1

    iput v1, v5, LX/03KK;->element:I

    iget-object v0, v8, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v2, :cond_5

    :goto_1
    check-cast v6, LX/1OVf;

    iget-object v0, v8, LX/1Tja;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v7, :cond_6

    :goto_2
    check-cast v1, LX/1OVf;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_7

    :goto_3
    iget v0, v0, LX/1Tis;->LIZIZ:I

    :goto_4
    iput v0, v4, LX/03KK;->element:I

    goto/16 :goto_0

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    goto :goto_4

    :cond_9
    move-object v1, p0

    goto :goto_2

    :cond_a
    move-object v6, p0

    goto :goto_1

    :cond_b
    iget v0, v4, LX/03KK;->element:I

    if-lez v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/03KK;LX/03KK;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    iget v3, v4, LX/03KK;->element:I

    return v3

    :cond_c
    const/16 v0, 0x2fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3a6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;J)V
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "search_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_search"

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJ(LX/1TkI;LX/1TkL;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LX/1TkL;->LJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1TkI;->LJIIJ:LX/1TkL;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TkI;->LJIIJ:LX/1TkL;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)LX/09z5;
    .locals 8

    new-instance v1, LX/1TjW;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, LX/1TjW;-><init>(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TkI;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqS;)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, LX/1TkI;->LJI(LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)V

    return-void
.end method

.method public abstract LJ(Ljava/util/List;LX/1BqS;)LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "LX/1BqS;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public final LJFF(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqT;",
            "LX/1Tiv;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03gY<",
            "-",
            "LX/1DcE<",
            "LX/1TiT;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1TiT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    instance-of v0, v3, LX/1TkW;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1TkW;

    iget v2, v13, LX/1TkW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1TkW;->LLJJJ:I

    :goto_0
    iget-object v3, v13, LX/1TkW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v13, LX/1TkW;->LLJJJ:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, LX/1TkW;

    invoke-direct {v13, v8, v3}, LX/1TkW;-><init>(LX/1TkI;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v0, v13, LX/1TkW;->LLJJIJI:Ljava/lang/Object;

    iget-object v12, v13, LX/1TkW;->LL:Ljava/lang/Object;

    check-cast v12, LX/1TkU;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, LX/1TkQ;

    new-instance v3, LX/1TkK;

    invoke-virtual {v8}, LX/1TkI;->LJIIL()LX/1Tkh;

    move-result-object v1

    iget-object v0, v8, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-object/from16 v11, p3

    invoke-direct {v3, v1, v11, v0}, LX/1TkK;-><init>(LX/1Tkh;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, LX/1TkQ;-><init>(Ljava/util/List;)V

    iput-object v4, v13, LX/1TkW;->LL:Ljava/lang/Object;

    iput-object v12, v13, LX/1TkW;->LLJJIJI:Ljava/lang/Object;

    iput v7, v13, LX/1TkW;->LLJJJ:I

    move-object/from16 v10, p2

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/1TkI;->LJIJ(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v12, v13, LX/1TkW;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/1TkU;

    iget-object v4, v13, LX/1TkW;->LL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/1TiT;

    invoke-interface {v12, v3}, LX/1TkU;->LJIIIIZZ(LX/1TiT;)V

    if-eqz v3, :cond_5

    :try_start_1
    iget-object v0, v3, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v0, LX/1DcF;

    invoke-direct {v0, v3}, LX/1DcF;-><init>(LX/1TiT;)V

    iput-object v12, v13, LX/1TkW;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/1TkW;->LLJJIJI:Ljava/lang/Object;

    iput v6, v13, LX/1TkW;->LLJJJ:I

    invoke-interface {v4, v0, v13}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    new-instance v1, LX/1DcD;

    new-instance v0, LX/1Dc1;

    invoke-direct {v0}, LX/1Dc1;-><init>()V

    invoke-direct {v1, v0}, LX/1DcD;-><init>(LX/1Dc1;)V

    iput-object v12, v13, LX/1TkW;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/1TkW;->LLJJIJI:Ljava/lang/Object;

    iput v5, v13, LX/1TkW;->LLJJJ:I

    invoke-interface {v4, v1, v13}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/1Tkb;->RESULT_DISPATCH:LX/1Tkb;

    const/4 v0, 0x0

    invoke-interface {v12, v1, v2, v0}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    throw v2
.end method

.method public final LJI(LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)V
    .locals 21

    const-string v3, "error"

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/1TkI;->LJIIL()LX/1Tkh;

    move-result-object v0

    sget-object v1, LX/1Tkh;->STORE_SEARCH:LX/1Tkh;

    move-object/from16 v13, p3

    move-object/from16 v9, p2

    if-eq v0, v1, :cond_0

    sget-object v0, LX/1BnX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1TkI;->LJFF:LX/1TkR;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v8, v13, v9}, LX/1TkI;->LJIILJJIL(LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    :cond_1
    invoke-virtual {v8}, LX/1TkI;->LJIIL()LX/1Tkh;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_10

    iget-object v14, v8, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    :goto_0
    move-object v12, v13

    check-cast v12, LX/1BqS;

    iget-object v4, v12, LX/1BqS;->LJI:Ljava/util/List;

    invoke-virtual {v8}, LX/1TkI;->LJIIL()LX/1Tkh;

    move-result-object v7

    iget v1, v12, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_f

    iget v0, v12, LX/1BqS;->LJIIL:I

    if-nez v0, :cond_f

    iget v1, v12, LX/1BqS;->LJIIJ:I

    sget-object v0, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    invoke-virtual {v0}, LX/1BqW;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget v0, v12, LX/1BqS;->LJIIJ:I

    if-nez v0, :cond_f

    :cond_2
    sget-object v1, LX/1Tkg;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    new-instance v10, LX/1TkL;

    const-string v16, "photo_search"

    iget-object v7, v12, LX/1BqS;->LJII:LX/1Bpi;

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    if-nez v6, :cond_4

    :cond_3
    iget-object v0, v12, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v6, v0, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    :cond_4
    if-eqz v7, :cond_5

    iget-object v1, v7, LX/1Bpi;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, v12, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v1, v0, LX/1BpX;->enterFrom:Ljava/lang/String;

    :cond_6
    if-eqz v7, :cond_7

    iget-object v7, v7, LX/1Bpi;->searchSource:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    iget-object v0, v12, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v7, v0, LX/1BpX;->searchSource:Ljava/lang/String;

    :cond_8
    iget-object v0, v12, LX/1BqS;->LJFF:LX/1BpX;

    invoke-virtual {v0}, LX/1BpX;->hashCode()I

    move-result v20

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/1TkL;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iput-object v10, v8, LX/1TkI;->LJIIJ:LX/1TkL;

    iget-object v0, v8, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJ:LX/1BqS;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIIJIL:LX/1Tea;

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/1Tea;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_9
    invoke-virtual {v6, v2, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1Tea;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_a

    const-string v0, "request_changed"

    invoke-virtual {v1, v0}, LX/1Tea;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    iget v1, v13, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->FIRST_SCREEN:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_b

    sget-object v1, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v0, v8, LX/1TkI;->LIZIZ:LX/1Thx;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAK;->LJJ(Ljava/lang/Long;)V

    :cond_b
    iget-object v1, v8, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZ:I

    iput v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZJ:I

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLILZLLLI:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIZZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iput v0, v11, LX/03KK;->element:I

    if-eqz v10, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v10, LX/1TkL;->LJIIL:Ljava/lang/Long;

    new-instance v5, Lkotlin/jvm/internal/AwS85S0100100_41_I1;

    const/16 v6, 0xb

    invoke-direct {v5, v10, v0, v1, v6}, Lkotlin/jvm/internal/AwS85S0100100_41_I1;-><init>(LX/1TkL;JI)V

    const-string v0, "srp_request_start"

    invoke-static {v0, v5}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    move-object v10, v2

    goto :goto_1

    :cond_e
    new-instance v10, LX/1TkL;

    const-string v16, "goods_search"

    iget-object v7, v12, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v6, v7, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    iget-object v1, v7, LX/1BpX;->enterFrom:Ljava/lang/String;

    iget-object v0, v7, LX/1BpX;->searchSource:Ljava/lang/String;

    invoke-virtual {v7}, LX/1BpX;->hashCode()I

    move-result v20

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v20}, LX/1TkL;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_f
    move-object v10, v2

    goto/16 :goto_1

    :cond_10
    move-object v14, v2

    goto/16 :goto_0

    :cond_11
    :goto_3
    :try_start_0
    invoke-virtual {v8, v4, v12}, LX/1TkI;->LJ(Ljava/util/List;LX/1BqS;)LX/010Q;

    move-result-object v4

    if-eqz v10, :cond_12

    if-eqz v4, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/1TkL;->LJIILIIL:Ljava/lang/Long;

    iput-object v5, v10, LX/1TkL;->LJIIZILJ:Ljava/lang/Boolean;

    :cond_12
    if-nez v4, :cond_15

    const/16 v0, 0x2ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1TjO;

    new-instance v0, Ljava/lang/Throwable;

    const-string v6, "Failed to create fetch task"

    invoke-direct {v0, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v5, v8, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v5, :cond_13

    new-instance v4, LX/1TiF;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0, v1}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget v0, v13, LX/1BqT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v4, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v8, v10, v3}, LX/1TkI;->LJJ(LX/1TkI;LX/1TkL;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v5, v2

    goto :goto_4

    :cond_15
    const/16 v0, 0x301

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1BqS;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v12, LX/1BqS;->LJII:LX/1Bpi;

    if-eqz v2, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Bpi;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    new-instance v7, LX/1TkM;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v17}, LX/1TkM;-><init>(LX/1TkI;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkL;LX/03KK;LX/1BqS;LX/1BqT;LX/1TkQ;LX/1Tiv;J)V

    invoke-virtual {v4, v7}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v8, v10, v3}, LX/1TkI;->LJJ(LX/1TkI;LX/1TkL;Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public abstract LJIIIZ(LX/1BqS;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJ(LX/1BqS;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI()Ljava/lang/String;
.end method

.method public abstract LJIIL()LX/1Tkh;
.end method

.method public abstract LJIILIIL(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V
.end method

.method public final LJIILJJIL(LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V
    .locals 7

    new-instance v1, LX/1TkR;

    iget-object v2, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {p0}, LX/1TkI;->LJIIL()LX/1Tkh;

    move-result-object v4

    iget-object v0, p0, LX/1TkI;->LIZIZ:LX/1Thx;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :goto_0
    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1TkR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;LX/1BqT;LX/1Tkh;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Ljava/lang/Long;)V

    iget-object v0, p0, LX/1TkI;->LJIIIZ:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iput-object v0, v1, LX/1TkR;->LJFF:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iput-object v1, p0, LX/1TkI;->LJFF:LX/1TkR;

    new-instance v2, LX/1DFE;

    invoke-virtual {p0}, LX/1TkI;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1TkI;->LJJIFFI()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1DFE;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/1TkI;->LJI:LX/1DFE;

    new-instance v1, LX/1TZJ;

    iget-object v0, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-direct {v1, v0}, LX/1TZJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;)V

    iput-object v1, p0, LX/1TkI;->LJII:LX/1TZJ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1TkI;->LJFF:LX/1TkR;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1TkI;->LJI:LX/1DFE;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1TkI;->LJII:LX/1TZJ;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/1TkI;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/1TkQ;

    invoke-direct {v0, v1}, LX/1TkQ;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/1TkI;->LJIIIIZZ:LX/1TkQ;

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/1Brq;Z)V
    .locals 4

    iget-object v3, p0, LX/1TkI;->LJIIJ:LX/1TkL;

    if-eqz v3, :cond_0

    const-string v0, "chunk_deferred"

    iput-object v0, v3, LX/1TkL;->LJFF:Ljava/lang/String;

    iput-boolean p2, v3, LX/1TkL;->LJI:Z

    if-eqz p2, :cond_4

    const-string v0, "deferred_task"

    :goto_0
    iput-object v0, v3, LX/1TkL;->LJII:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1TkL;->LJIIIIZZ:Z

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/1Brq;->LJFF:Ljava/lang/Long;

    iput-object v0, v3, LX/1TkL;->LJIJ:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1Brq;->LJIIIIZZ:LX/1QFG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknown"

    :cond_3
    iput-object v0, v3, LX/1TkL;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Brq;->LJIIIIZZ:LX/1QFG;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QFH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    return-void

    :cond_4
    const-string v0, "none"

    goto :goto_0

    :cond_5
    const-string v0, "preload_key"

    iput-object v0, v3, LX/1TkL;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TiT;JLX/1BqS;)V
    .locals 9

    const-string v5, "search_id"

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_0
    iget-object v0, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_1
    iget-object v0, p0, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    const/16 v6, 0xa

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v6, :cond_4

    :goto_0
    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1Tis;->LJFF:Lcom/google/gson/k;

    if-nez v3, :cond_8

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v6, :cond_7

    :goto_1
    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/1Tis;->LJFF:Lcom/google/gson/k;

    :cond_8
    :goto_2
    const/16 v7, 0x9

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/1TiT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v7, :cond_9

    :goto_3
    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/1Tis;->LJFF:Lcom/google/gson/k;

    if-nez v6, :cond_d

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_b

    move-object v0, v8

    :cond_b
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1Tis;->LIZIZ:I

    if-ne v0, v7, :cond_c

    :goto_4
    check-cast v1, LX/1OVf;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/1Tis;->LJFF:Lcom/google/gson/k;

    :cond_d
    :goto_5
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p5, LX/1BqS;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "follow_up_context"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/google/gson/n;

    if-nez v3, :cond_10

    :cond_f
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    :cond_10
    invoke-static {v3}, LX/0qCT;->LIZLLL(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "filter_data"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    instance-of v0, v6, Lcom/google/gson/n;

    if-eqz v0, :cond_11

    check-cast v6, Lcom/google/gson/n;

    if-nez v6, :cond_12

    :cond_11
    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    :cond_12
    invoke-static {v6}, LX/0qCT;->LIZLLL(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "sort_data"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "page_search"

    invoke-virtual {p1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v6, v8

    goto :goto_5

    :cond_14
    move-object v1, v8

    goto :goto_4

    :cond_15
    move-object v1, v8

    goto/16 :goto_3

    :cond_16
    move-object v3, v8

    goto/16 :goto_2

    :cond_17
    move-object v1, v8

    goto/16 :goto_1

    :cond_18
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LJIJ(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;LX/03z4;)Ljava/lang/Object;
    .locals 10

    move-object v8, p4

    instance-of v0, p5, LX/1TkV;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v9, p5

    check-cast v9, LX/1TkV;

    iget v2, v9, LX/1TkV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1TkV;->LLJJIJIL:I

    :goto_0
    iget-object v3, v9, LX/1TkV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, LX/1TkV;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v8, v9, LX/1TkV;->LL:LX/1TkU;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1TkV;

    invoke-direct {v9, v4, p5}, LX/1TkV;-><init>(LX/1TkI;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object v8, v9, LX/1TkV;->LL:LX/1TkU;

    iput v0, v9, LX/1TkV;->LLJJIJIL:I

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/1TkI;->LJIJI(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/1TiT;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/1Tkb;->RESPONSE_TO_SEARCH_EVENT:LX/1Tkb;

    const/4 v0, 0x0

    invoke-interface {v8, v1, v2, v0}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    throw v2
.end method

.method public final LJIJI(LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TkQ;LX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p5

    move-object/from16 v23, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    move-object/from16 v7, p4

    instance-of v0, v6, LX/1TkT;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1TkT;

    iget v3, v0, LX/1TkT;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/1TkT;->LLJJL:I

    :goto_0
    iget-object v10, v0, LX/1TkT;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v12, v0, LX/1TkT;->LLJJL:I

    const/4 v11, 0x3

    const/4 v8, 0x5

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v1, :cond_1

    if-eq v12, v3, :cond_48

    if-eq v12, v11, :cond_48

    if-eq v12, v2, :cond_48

    if-eq v12, v8, :cond_48

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1TkT;

    invoke-direct {v0, v5, v6}, LX/1TkT;-><init>(LX/1TkI;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v0, LX/1TkT;->LLJJJJ:J

    iget-boolean v8, v0, LX/1TkT;->LLJJJIL:Z

    iget-object v1, v0, LX/1TkT;->LLJJJ:LX/1BqS;

    iget-object v7, v0, LX/1TkT;->LLJJIJIL:LX/1TkU;

    iget-object v4, v0, LX/1TkT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v9, v0, LX/1TkT;->LLJJIJI:LX/1Tiv;

    move-object/from16 v23, v9

    iget-object v9, v0, LX/1TkT;->LL:Ljava/lang/Object;

    check-cast v9, LX/1BqT;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v1, v9, LX/1BqS;

    if-eqz v1, :cond_10

    move-object v1, v9

    check-cast v1, LX/1BqS;

    :goto_1
    if-eqz v1, :cond_53

    iget v3, v1, LX/1BqT;->LIZJ:I

    sget-object v2, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    invoke-virtual {v2}, LX/1BqP;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_f

    iget v3, v1, LX/1BqS;->LJIIJ:I

    sget v2, LX/1Bqf;->LIZ:I

    if-ne v3, v2, :cond_f

    const/4 v8, 0x1

    :goto_2
    iget-object v2, v5, LX/1TkI;->LJFF:LX/1TkR;

    if-nez v2, :cond_3

    invoke-virtual {v5, v9, v4}, LX/1TkI;->LJIILJJIL(LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    :cond_3
    iget-object v2, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJ:LX/1BqS;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIIJIL:LX/1Tea;

    if-eqz v3, :cond_4

    const-string v2, "content_refresh"

    invoke-virtual {v3, v2}, LX/1Tea;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJIJIL:LX/1Tef;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1Tef;->LJ()V

    :cond_5
    sget-object v3, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v2, v5, LX/1TkI;->LIZIZ:LX/1Thx;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/1Thx;->LIZJ:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAK;->LJJ(Ljava/lang/Long;)V

    invoke-virtual {v5, v1}, LX/1TkI;->LJIIJ(LX/1BqS;)Ljava/util/Map;

    move-result-object v10

    const-string v3, "landing_page"

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LX/1BqT;->LIZ:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    const-string v11, "cursor"

    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/1BqT;->LIZIZ:I

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    const-string v22, "section_cursor"

    move-object/from16 v2, v22

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v12, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v21, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const-string v20, ""

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object/from16 v2, v20

    :cond_7
    const-string v12, "last_search_id"

    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v9

    check-cast v2, LX/1BqS;

    iget v2, v2, LX/1BqS;->LJIIL:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v19, "is_retry"

    move-object/from16 v2, v19

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJLIIL:Ljava/lang/String;

    const-string v18, "filter_origin_search_id"

    if-eqz v3, :cond_8

    move-object/from16 v2, v18

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v2, v1, LX/1BqS;->LJIIJ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v17, "user_interaction_type"

    move-object/from16 v2, v17

    invoke-interface {v10, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/1BqS;->LJIILIIL:Ljava/util/Map;

    if-eqz v2, :cond_9

    invoke-interface {v10, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v2, v13, Ljava/lang/Number;

    if-nez v2, :cond_a

    const/4 v13, 0x0

    :cond_a
    const-string v3, "search_id"

    if-eqz v13, :cond_b

    invoke-static/range {v21 .. v21}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v13, v1, LX/1BqS;->LJIIJ:I

    sget-object v2, LX/1BqW;->USER_INTERACTION_TYPE_FIRST_REQUEST:LX/1BqW;

    invoke-virtual {v2}, LX/1BqW;->getValue()I

    move-result v2

    if-eq v13, v2, :cond_c

    iget v13, v1, LX/1BqS;->LJIIJ:I

    sget-object v2, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_PAGE_RETRY:LX/1BqW;

    invoke-virtual {v2}, LX/1BqW;->getValue()I

    move-result v2

    if-eq v13, v2, :cond_c

    const-string v2, "attach_products"

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    iget-object v2, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJJJJIL:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    const-string v2, "last_search_pid_list"

    move-object v13, v13

    move-object v2, v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v2

    invoke-virtual {v14, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v10, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    if-eqz v8, :cond_16

    iget-object v2, v1, LX/1BqS;->LJFF:LX/1BpX;

    iget-object v13, v2, LX/1BpX;->keyword:Ljava/lang/String;

    const-string v2, "keyword"

    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "search_source"

    const-string v2, "follow_up_search"

    invoke-interface {v10, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/1BqS;->LJIIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v2, v17

    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/1BqS;->LJIILIIL:Ljava/util/Map;

    if-eqz v2, :cond_14

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_13

    move-object/from16 v20, v2

    :cond_13
    move-object/from16 v2, v20

    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, LX/1BqS;->LJIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v19

    invoke-interface {v10, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "filters_data"

    move-object/from16 v2, v18

    filled-new-array {v3, v11, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    const/4 v2, 0x0

    goto :goto_5

    :cond_15
    const-string v2, "sort_type"

    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "filter_by"

    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_filter_search"

    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v9, v10}, LX/1TkQ;->LJIIJ(LX/1BqT;Ljava/util/Map;)V

    :try_start_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, LX/02y8;->LIZLLL(I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_1e

    :cond_17
    :try_start_3
    invoke-virtual {v5, v1}, LX/1TkI;->LJIIIZ(LX/1BqS;)Ljava/util/Map;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iput-object v9, v0, LX/1TkT;->LL:Ljava/lang/Object;

    move-object/from16 v10, v23

    iput-object v10, v0, LX/1TkT;->LLJJIJI:LX/1Tiv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iput-object v4, v0, LX/1TkT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v7, v0, LX/1TkT;->LLJJIJIL:LX/1TkU;

    iput-object v1, v0, LX/1TkT;->LLJJJ:LX/1BqS;

    iput-boolean v8, v0, LX/1TkT;->LLJJJIL:Z

    iput-wide v2, v0, LX/1TkT;->LLJJJJ:J

    const/4 v10, 0x1

    iput v10, v0, LX/1TkT;->LLJJL:I

    invoke-virtual {v5, v12, v11}, LX/1TkI;->LJIJJ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;

    move-result-object v10

    if-ne v10, v6, :cond_18

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :cond_18
    :goto_8
    :try_start_6
    check-cast v10, Lcom/google/gson/n;

    if-eqz v8, :cond_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :cond_19
    invoke-interface {v7, v10}, LX/1TkU;->LIZIZ(Lcom/google/gson/n;)V

    if-eqz v8, :cond_1a

    iget-object v11, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v11}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1a

    const/4 v0, 0x0

    return-object v0

    :cond_1a
    iget-object v11, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1c

    const/4 v11, 0x1

    :goto_9
    if-eqz v11, :cond_1d

    iget-object v11, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v11}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    sget-object v3, LX/1Tkb;->PAGE_SOURCE_CHECK:LX/1Tkb;

    const/16 v8, 0x3ee

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    move-object v6, v2

    invoke-interface {v7, v3, v2, v0}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0djt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v5, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v4, :cond_1b

    new-instance v3, LX/1TiF;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "page source changed"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v2}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget v0, v1, LX/1BqT;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v4, v6, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v2

    :cond_1c
    const/4 v11, 0x0

    goto :goto_9

    :cond_1d
    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v2

    :try_start_7
    iget-object v2, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ma3(Lcom/google/gson/n;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    move-object/from16 v2, v23

    invoke-virtual {v2, v10, v9, v11}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v2

    if-eqz v8, :cond_1e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v3, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1e

    return-object v11

    :cond_1e
    invoke-interface {v7, v2}, LX/1TkU;->LJII(LX/1TiT;)V

    iget-object v3, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIL:LX/1OEU;

    if-eqz v9, :cond_1f

    iget-object v3, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-virtual {v9, v3}, LX/1OEU;->LIZJ(Ljava/util/List;)V

    :cond_1f
    iget-object v12, v5, LX/1TkI;->LJII:LX/1TZJ;

    if-eqz v12, :cond_24

    :try_start_9
    iget-object v3, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OVf;

    iget-object v3, v3, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v3, :cond_20

    iget-object v11, v3, LX/1Tkj;->LJFF:Ljava/lang/Integer;

    :cond_20
    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OVf;

    iget-object v3, v3, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v3, :cond_23

    iget-object v11, v3, LX/1Tkj;->LIZLLL:Lcom/google/gson/n;

    if-eqz v11, :cond_23

    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/search/result/BrandSkin;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/result/BrandSkin;

    goto :goto_a

    :cond_21
    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v3, 0x1

    if-ne v9, v3, :cond_22

    iget-object v9, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OVf;

    iget-object v3, v3, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v3, :cond_23

    iget-object v11, v3, LX/1Tkj;->LIZJ:Lcom/google/gson/n;

    if-eqz v11, :cond_23

    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/search/result/ShopCardSkin;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/result/ShopCardSkin;

    goto :goto_a

    :cond_22
    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v3, 0x2

    if-ne v9, v3, :cond_23
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    iget-object v9, v2, LX/1TiT;->LIZIZ:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OVf;

    iget-object v3, v3, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v3, :cond_23

    iget-object v11, v3, LX/1Tkj;->LJ:Lcom/google/gson/n;

    if-eqz v11, :cond_23

    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/search/result/PromotionSkin;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/result/PromotionSkin;

    goto :goto_a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :try_start_b
    const-string v3, "Big promotion json decode fail"

    invoke-static {v3}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_23
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_24

    iget-object v3, v12, LX/1TZJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v3, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    :cond_24
    iget v9, v1, LX/1BqT;->LIZJ:I

    sget-object v15, LX/1BqP;->FULL_PAGE_REFRESH:LX/1BqP;

    invoke-virtual {v15}, LX/1BqP;->getValue()I

    move-result v3

    if-ne v9, v3, :cond_2b

    if-eqz v8, :cond_28

    iget-object v9, v2, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v9, :cond_28

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    sget-object v3, LX/1Eq9;->PAGE_STATE_NO_RESULT:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v8

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_26

    sget-object v11, LX/1TjP;->LIZ:LX/1TjP;

    :goto_b
    if-eqz v11, :cond_29

    sget-object v0, LX/1TjP;->LIZ:LX/1TjP;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_25

    iget-object v0, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    return-object v2

    :cond_26
    sget-object v3, LX/1Eq9;->PAGE_STATE_PROHIBIT:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v8

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_27

    new-instance v11, LX/1Tkl;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->searchNilText:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageNilText;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    invoke-direct {v11, v8, v3}, LX/1Tkl;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageNilText;Lcom/google/gson/n;)V

    goto :goto_b

    :cond_27
    sget-object v3, LX/1Eq9;->PAGE_STATE_CARE:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v8

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_28

    new-instance v11, LX/1Tkk;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->carePageData:Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    invoke-direct {v11, v8, v3}, LX/1Tkk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/CarePageData;Lcom/google/gson/n;)V

    goto :goto_b

    :cond_28
    const/4 v11, 0x0

    goto :goto_b

    :cond_29
    iget-object v3, v2, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v3, :cond_2a

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->pageState:Ljava/lang/Integer;

    sget-object v3, LX/1Eq9;->PAGE_STATE_NO_RESULT:LX/1Eq9;

    invoke-virtual {v3}, LX/1Eq9;->getValue()I

    move-result v8

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_2a

    const/4 v3, 0x1

    :goto_c
    if-eqz v3, :cond_2c

    iget-object v0, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, LX/1TjP;->LIZ:LX/1TjP;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    return-object v2

    :cond_2a
    const/4 v3, 0x0

    goto :goto_c

    :cond_2b
    const/4 v3, 0x0

    goto :goto_d

    :cond_2c
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    const/4 v3, 0x1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v9, v5, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v9, :cond_2b

    iget v3, v1, LX/1BqT;->LIZJ:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    invoke-interface {v9, v2, v3, v8}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget v9, v1, LX/1BqS;->LJIIJ:I

    sget-object v14, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_SORTER:LX/1BqW;

    invoke-virtual {v14}, LX/1BqW;->getValue()I

    move-result v8

    if-eq v9, v8, :cond_2f

    sget-object v8, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_FILTER:LX/1BqW;

    invoke-virtual {v8}, LX/1BqW;->getValue()I

    move-result v8

    if-eq v9, v8, :cond_2f

    sget-object v8, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH:LX/1BqW;

    invoke-virtual {v8}, LX/1BqW;->getValue()I

    move-result v8

    if-eq v9, v8, :cond_2f

    sget-object v8, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_CORRECT_WORD:LX/1BqW;

    invoke-virtual {v8}, LX/1BqW;->getValue()I

    move-result v8

    if-eq v9, v8, :cond_2f

    sget-object v8, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_PAGE_RETRY:LX/1BqW;

    invoke-virtual {v8}, LX/1BqW;->getValue()I

    const/4 v12, 0x1

    :goto_e
    iget-object v8, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-boolean v12, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLILLLLZIIL:Z

    iget-object v13, v2, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v13, :cond_2d

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v8, v13}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    const-string v9, "log_pb"

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->toJsonObject()Lcom/google/gson/n;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v9, "isFirstRequest"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8, v9}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v9, "isFirstEnterPageSearch"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v8, v9}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v8, "page_data"

    invoke-virtual {v4, v11, v8}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    iget-object v8, v2, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v8, :cond_2e

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v9, :cond_2e

    iget-object v8, v5, LX/1TkI;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v8, "global_doodle_config"

    invoke-virtual {v4, v9, v8}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    sget-object v8, LX/1TjT;->LIZ:LX/1TjT;

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    goto :goto_f

    :cond_2f
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    :try_start_c
    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, LX/1TkI;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TiT;JLX/1BqS;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v7}, LX/1TkU;->LJ()V

    iget v8, v1, LX/1BqT;->LIZJ:I

    invoke-virtual {v15}, LX/1BqP;->getValue()I

    move-result v7

    if-ne v8, v7, :cond_37

    iget-object v11, v5, LX/1TkI;->LJI:LX/1DFE;

    if-eqz v11, :cond_31

    iget-object v7, v2, LX/1TiT;->LJI:LX/1BqT;

    instance-of v5, v7, LX/1BqS;

    if-eqz v5, :cond_36

    check-cast v7, LX/1BqS;

    :goto_10
    if-eqz v7, :cond_35

    iget-object v5, v7, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v5, :cond_35

    iget-object v9, v5, LX/1BpX;->keyword:Ljava/lang/String;

    :goto_11
    sget-object v5, LX/07Ew;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    array-length v5, v5

    if-nez v5, :cond_34

    const/4 v5, 0x1

    :goto_12
    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_30

    invoke-static {v2}, LX/1BqN;->LIZ(LX/1TiT;)Z

    move-result v5

    if-eqz v5, :cond_30

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0lEB;

    invoke-direct {v5, v10, v11, v9, v3}, LX/0lEB;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    iget-object v7, v2, LX/1TiT;->LJI:LX/1BqT;

    instance-of v5, v7, LX/1BqS;

    if-eqz v5, :cond_33

    check-cast v7, LX/1BqS;

    :goto_13
    if-eqz v7, :cond_32

    iget-object v5, v7, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v5, :cond_32

    iget-object v5, v5, LX/1BpX;->rootEnterFromType:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v11, v5}, LX/1DFE;->LJIILL(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0lEF;

    invoke-direct {v5, v10, v11, v9, v3}, LX/0lEF;-><init>(Lcom/google/gson/n;LX/1DFE;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v5}, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomApiLifecycleManager;->LJIIL(Ljava/lang/String;LX/03NK;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v5, LX/1Tjj;

    const/4 v10, 0x1

    sget-object v4, LX/1EZc;->REFRESH_FULL_PAGE:LX/1EZc;

    invoke-virtual {v4}, LX/1EZc;->getValue()I

    move-result v11

    const/4 v12, 0x0

    const/16 v16, 0x1e8

    move-object v8, v5

    move-object v9, v2

    move-object v13, v1

    move v14, v12

    move-object v15, v3

    invoke-direct/range {v8 .. v16}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqS;ILjava/util/List;I)V

    iput-object v2, v0, LX/1TkT;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1TkT;->LLJJIJI:LX/1Tiv;

    iput-object v3, v0, LX/1TkT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v3, v0, LX/1TkT;->LLJJIJIL:LX/1TkU;

    iput-object v3, v0, LX/1TkT;->LLJJJ:LX/1BqS;

    const/4 v1, 0x2

    iput v1, v0, LX/1TkT;->LLJJL:I

    invoke-virtual {v7, v5, v0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    return-object v6

    :cond_32
    move-object v5, v3

    goto :goto_14

    :cond_33
    move-object v7, v3

    goto :goto_13

    :cond_34
    const/4 v5, 0x0

    goto :goto_12

    :cond_35
    move-object v9, v3

    goto :goto_11

    :cond_36
    move-object v7, v3

    goto :goto_10

    :cond_37
    iget v8, v1, LX/1BqT;->LIZJ:I

    sget-object v7, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    invoke-virtual {v7}, LX/1BqP;->getValue()I

    move-result v7

    if-ne v8, v7, :cond_49

    iget-object v8, v5, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v8, :cond_38

    iget v7, v1, LX/1BqT;->LIZJ:I

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v3, v3, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget v8, v1, LX/1BqS;->LJIIJ:I

    sget-object v7, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH:LX/1BqW;

    invoke-virtual {v7}, LX/1BqW;->getValue()I

    move-result v7

    if-ne v8, v7, :cond_41

    invoke-static {v2, v4}, LX/1TkI;->LIZLLL(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v5, :cond_39

    move-object v5, v3

    :cond_39
    iget-object v5, v5, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v9, v5, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v7, 0x8

    if-eqz v5, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/1OVf;

    iget-object v5, v5, LX/1OVf;->LL:LX/1Tis;

    if-eqz v5, :cond_3f

    iget v5, v5, LX/1Tis;->LIZIZ:I

    if-ne v5, v7, :cond_3f

    const/4 v5, 0x1

    :goto_15
    if-eqz v5, :cond_3a

    :goto_16
    if-eqz v10, :cond_3e

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    const/4 v5, 0x1

    sub-int/2addr v7, v5

    if-ge v8, v7, :cond_3e

    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OVf;

    iget-object v5, v5, LX/1OVf;->LL:LX/1Tis;

    if-eqz v5, :cond_3e

    iget v9, v5, LX/1Tis;->LIZIZ:I

    :goto_17
    if-lez v9, :cond_3d

    sget-object v5, LX/0dkV;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3b

    const/16 v9, 0x8

    :cond_3b
    :goto_18
    if-lez v9, :cond_49

    invoke-static {}, LX/0Frl;->LJ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    move-result-object v5

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;->filterRequestUpdateWhitelist:Ljava/util/List;

    if-nez v8, :cond_3c

    sget-object v8, LX/0Frl;->LIZIZ:Ljava/util/List;

    :cond_3c
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v5, LX/1Tjj;

    const/4 v12, 0x1

    sget-object v4, LX/1EZc;->REFRESH_CONTENT:LX/1EZc;

    invoke-virtual {v4}, LX/1EZc;->getValue()I

    move-result v13

    iget v4, v1, LX/1BqS;->LJIIJ:I

    const/16 v18, 0x180

    move-object v10, v5

    move-object v11, v2

    move v14, v9

    move-object v15, v1

    move/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqS;ILjava/util/List;I)V

    iput-object v2, v0, LX/1TkT;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1TkT;->LLJJIJI:LX/1Tiv;

    iput-object v3, v0, LX/1TkT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v3, v0, LX/1TkT;->LLJJIJIL:LX/1TkU;

    iput-object v3, v0, LX/1TkT;->LLJJJ:LX/1BqS;

    const/4 v1, 0x3

    iput v1, v0, LX/1TkT;->LLJJL:I

    invoke-virtual {v7, v5, v0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    return-object v6

    :cond_3d
    const/4 v9, -0x1

    goto :goto_18

    :cond_3e
    const/4 v9, -0x1

    goto :goto_17

    :cond_3f
    const/4 v5, 0x0

    goto :goto_15

    :cond_40
    move-object v10, v3

    goto :goto_16

    :cond_41
    iget v8, v1, LX/1BqS;->LJIIJ:I

    invoke-virtual {v14}, LX/1BqW;->getValue()I

    move-result v7

    if-eq v8, v7, :cond_42

    iget v8, v1, LX/1BqS;->LJIIJ:I

    sget-object v7, LX/1BqW;->USER_INTERACTION_TYPE_CLICK_FILTER:LX/1BqW;

    invoke-virtual {v7}, LX/1BqW;->getValue()I

    move-result v7

    if-eq v8, v7, :cond_42

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v5, LX/1Tjj;

    const/4 v10, 0x1

    sget-object v4, LX/1EZc;->REFRESH_FULL_PAGE:LX/1EZc;

    invoke-virtual {v4}, LX/1EZc;->getValue()I

    move-result v11

    const/4 v12, 0x0

    const/16 v16, 0x1e8

    move-object v8, v5

    move-object v9, v2

    move-object v13, v1

    move v14, v12

    move-object v15, v3

    invoke-direct/range {v8 .. v16}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqS;ILjava/util/List;I)V

    iput-object v2, v0, LX/1TkT;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1TkT;->LLJJIJI:LX/1Tiv;

    iput-object v3, v0, LX/1TkT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v3, v0, LX/1TkT;->LLJJIJIL:LX/1TkU;

    iput-object v3, v0, LX/1TkT;->LLJJJ:LX/1BqS;

    const/4 v1, 0x5

    iput v1, v0, LX/1TkT;->LLJJL:I

    invoke-virtual {v7, v5, v0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    return-object v6

    :cond_42
    iget-object v7, v2, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_43

    :try_start_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "ec_search_empty_filter_sort_refresh_fix"

    const/16 v8, 0x7c00

    const/4 v7, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v10, v8, v9, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_1
    move-exception v7

    goto :goto_19

    :cond_43
    const/16 v21, 0x0

    goto :goto_1b

    :catchall_2
    move-exception v7

    :goto_19
    new-instance v9, LX/030F;

    invoke-direct {v9, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    move-object v9, v8

    :cond_44
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v21, 0x1

    :goto_1b
    if-nez v21, :cond_45

    invoke-static {v2, v4}, LX/1TkI;->LIZLLL(LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    :cond_45
    invoke-static {v4}, LX/1TkI;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)I

    move-result v17

    if-lez v17, :cond_49

    invoke-static {}, LX/0Frl;->LJ()Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;

    move-result-object v7

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/ab/ECSearchMixSortConfig;->filterRequestUpdateWhitelist:Ljava/util/List;

    if-nez v11, :cond_46

    sget-object v11, LX/0Frl;->LIZIZ:Ljava/util/List;

    :cond_46
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJIL:LX/08BE;

    new-instance v9, LX/1Tjj;

    const/4 v15, 0x1

    sget-object v7, LX/1EZc;->REFRESH_CONTENT:LX/1EZc;

    invoke-virtual {v7}, LX/1EZc;->getValue()I

    move-result v16

    iget v12, v1, LX/1BqS;->LJIIJ:I

    if-eqz v21, :cond_47

    new-instance v8, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/16 v7, 0x1c

    invoke-direct {v8, v5, v2, v4, v7}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/1TkI;LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;I)V

    :goto_1c
    move-object v13, v9

    move-object v14, v2

    move-object/from16 v18, v1

    move/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v8

    invoke-direct/range {v13 .. v22}, LX/1Tjj;-><init>(LX/1TiT;ZIILX/1BqT;ILjava/util/List;ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/1TkT;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1TkT;->LLJJIJI:LX/1Tiv;

    iput-object v3, v0, LX/1TkT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v3, v0, LX/1TkT;->LLJJIJIL:LX/1TkU;

    iput-object v3, v0, LX/1TkT;->LLJJJ:LX/1BqS;

    const/4 v1, 0x4

    iput v1, v0, LX/1TkT;->LLJJL:I

    invoke-virtual {v10, v9, v0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_49

    return-object v6

    :cond_47
    move-object v8, v3

    goto :goto_1c

    :cond_48
    iget-object v2, v0, LX/1TkT;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_49
    return-object v2

    :catchall_3
    move-exception v1

    sget-object v0, LX/1Tkb;->PAGE_SEARCH_DISPATCH:LX/1Tkb;

    invoke-interface {v7, v0, v1, v3}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    throw v1

    :catchall_4
    move-exception v6

    if-eqz v8, :cond_4b

    instance-of v2, v6, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4a

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    return-object v11

    :cond_4a
    throw v6

    :cond_4b
    sget-object v0, LX/1Tkb;->RESPONSE_PARSE:LX/1Tkb;

    invoke-interface {v7, v0, v6, v11}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    invoke-static {}, LX/0djt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance v2, LX/1TjO;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v3, v5, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v3, :cond_4c

    new-instance v2, LX/1TiF;

    invoke-direct {v2, v11, v6}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget v0, v1, LX/1BqT;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v11, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    return-object v11

    :cond_4d
    throw v6

    :catchall_5
    move-exception v1

    sget-object v0, LX/1Tkb;->RESPONSE_PROCESS:LX/1Tkb;

    invoke-interface {v7, v0, v1, v11}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    throw v1

    :catchall_6
    move-exception v9

    const/4 v6, 0x0

    goto :goto_1f

    :catchall_7
    move-exception v9

    goto :goto_1d

    :catchall_8
    move-exception v9

    goto :goto_1d

    :catchall_9
    move-exception v9

    :goto_1d
    const/4 v6, 0x0

    goto :goto_1f

    :catchall_a
    move-exception v9

    :goto_1e
    const/4 v6, 0x0

    :goto_1f
    if-eqz v8, :cond_4e

    instance-of v2, v9, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_52

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :cond_4e
    if-eqz v8, :cond_4f

    iget-object v0, v1, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    return-object v6

    :cond_4f
    sget-object v0, LX/1Tkb;->API_REQUEST:LX/1Tkb;

    invoke-interface {v7, v0, v9, v6}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    invoke-static {}, LX/0djt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v2, LX/1TjO;

    const/16 v0, 0xb

    invoke-direct {v2, v0}, LX/1TjO;-><init>(I)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Na3(LX/1TjM;)V

    iget-object v3, v5, LX/1TkI;->LIZJ:LX/038Y;

    if-eqz v3, :cond_50

    new-instance v2, LX/1TiF;

    invoke-direct {v2, v6, v9}, LX/1TiF;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iget v0, v1, LX/1BqT;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    return-object v6

    :cond_51
    throw v9

    :cond_52
    throw v9

    :cond_53
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIJJ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;
.end method

.method public abstract LJIJJLI(Landroid/content/Context;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1BqT;",
            "LX/1Tiv;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "LX/03gY<",
            "-",
            "LX/1DcE<",
            "LX/1TiT;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1TiT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1TkI;->LJIIJ:LX/1TkL;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Tkc;

    invoke-direct {v0, v3, p2}, LX/1Tkc;-><init>(LX/1TkL;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0IOZ;->LIZ(Ljava/lang/String;LX/1BqB;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/03KJ;I)V

    iget-object v0, v3, LX/1TkL;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJI(LX/1TkL;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1TkL;->LJIILL:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/1TkI;->LJJ(LX/1TkI;LX/1TkL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LJJIFFI()Z
    .locals 1

    instance-of v0, p0, LX/1Brc;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
