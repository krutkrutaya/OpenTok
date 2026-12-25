.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0lTx;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTx;

    iget-object v0, v0, LX/0lTx;->LL:LX/0XxD;

    iget-object v0, v0, LX/0XxD;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final La3(I)Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTx;

    iget-object v0, v0, LX/0lTx;->LLJJIJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    return-object v0
.end method

.method public final Ma3(LX/0XxD;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTx;

    iget-object v0, v0, LX/0lTx;->LL:LX/0XxD;

    iget-object v0, v0, LX/0XxD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0XxD;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/0XxD;->LIZIZ:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p1, LX/0XxD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0XxD;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    move-object v5, v2

    :cond_4
    new-instance v3, LX/0XxD;

    invoke-direct {v3, v4, v5}, LX/0XxD;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v5

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0XxD;Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3(ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0lTx;

    iget-object v0, v2, LX/0lTx;->LLJJIJI:Ljava/util/List;

    move v5, p1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    move-object v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/0lTx;->LLJJIJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4, v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJIIJIL:Z

    new-instance v3, Lkotlin/jvm/internal/AwS12S0211000_21_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS12S0211000_21_I1;-><init>(Ljava/util/List;ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;ZI)V

    invoke-virtual {p0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->Ka3(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->nameEn:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-object v0, v2, LX/0lTx;->LL:LX/0XxD;

    iget-object v0, v0, LX/0XxD;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, LX/0lTg;->LIZ(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "series_discover_category"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0lTg;->LIZ:LX/0lTh;

    invoke-virtual {v3, v7, v8, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "selected_tag"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "selected_tag_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "category_filter_click"

    invoke-static {v3, v0, v4}, LX/0lTg;->LJIIJ(LX/063X;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lTx;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lTx;-><init>(I)V

    return-object v1
.end method
