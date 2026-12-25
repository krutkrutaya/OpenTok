.class public final LX/0kbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070r;


# instance fields
.field public LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0kbO;


# direct methods
.method public constructor <init>(LX/0kbO;)V
    .locals 1

    iput-object p1, p0, LX/0kbP;->LLJJIJI:LX/0kbO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0kbP;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJL(LX/0kbN;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kbN;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0kZD;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0kbQ;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, LX/0kbQ;

    iget v2, v6, LX/0kbQ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kbQ;->LLJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0kbQ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0kbQ;->LLJJJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_9

    iget-object v4, v6, LX/0kbQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, LX/0kbQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iget-object p2, v6, LX/0kbQ;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0kbP;->LLJJIJI:LX/0kbO;

    iget-object v0, v0, LX/0kbO;->LL:LX/0kZA;

    invoke-virtual {v0, v4}, LX/0kZA;->LIZ(Ljava/lang/String;)LX/0kZD;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-interface {p2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kbN;->LIZIZ:[Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_3
    invoke-static {v0}, LX/0kB4;->LIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0kbN;->LJFF:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0kXs;->LJ(Ljava/lang/String;Ljava/util/List;)LX/0kXr;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    :goto_2
    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuId:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, LX/0kB6;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, LX/0kbN;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0kbN;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0kbN;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, LX/0kB6;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0kbP;->LLJJIJI:LX/0kbO;

    iget-object v0, v0, LX/0kbO;->LL:LX/0kZA;

    invoke-virtual {v0, v4}, LX/0kZA;->LIZ(Ljava/lang/String;)LX/0kZD;

    move-result-object v8

    iget-object v0, p1, LX/0kbN;->LJIIJ:LX/0kZS;

    sget-object v1, LX/0kZT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    if-nez v8, :cond_0

    iget-object v0, p0, LX/0kbP;->LLJJIJI:LX/0kbO;

    iput-object p2, v6, LX/0kbQ;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v3, v6, LX/0kbQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    iput-object v4, v6, LX/0kbQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v6, LX/0kbQ;->LLJJJIL:I

    invoke-virtual {v0, v2, v4, p1, v6}, LX/0kbO;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0kbN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/0kbQ;

    invoke-direct {v6, p0, p3}, LX/0kbQ;-><init>(LX/0kbP;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
