.class public final LX/1ERi;
.super LX/0GI4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GI4<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;",
        "Lcom/google/gson/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GI4;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;

    check-cast p2, Lcom/google/gson/n;

    invoke-virtual {p0, p1, p2}, LX/1ERi;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;Lcom/google/gson/n;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/ReviewApi$ListShopReviewRequest;Lcom/google/gson/n;)V
    .locals 6

    if-eqz p2, :cond_0

    const-string v5, "data"

    invoke-virtual {p2, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/n;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Lcom/google/gson/n;

    :goto_0
    const-string v4, "code"

    invoke-virtual {p2, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "review_items"

    if-nez v1, :cond_1

    if-nez v2, :cond_2

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v2, v5, p2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "message"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1ERi;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_6

    const-string v0, "review_items"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/google/gson/h;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "review_item"

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ltz v5, :cond_7

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_1

    const-string v0, "review"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_2

    :try_start_0
    const-string v0, "review_id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_1
    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_JSON_EXP_ERROR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_2
    move-object v0, v3

    :goto_4
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    :cond_3
    instance-of v0, v3, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "digg_count"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "is_digged"

    invoke-virtual {v3, p1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move-object v6, v3

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_8
    return-void
.end method
