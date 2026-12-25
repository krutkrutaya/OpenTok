.class public final LX/1UPi;
.super LX/1UPk;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1UPg;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/1UPg;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0tis;

.field public final LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

.field public final LJIIIIZZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1UPl;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/1UPg;

.field public final LJIILL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1UPg;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1UPk;-><init>()V

    iput-object p1, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UPi;I)V

    iput-object v1, p0, LX/1UPi;->LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1UPi;->LJIIIIZZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1UPi;->LJIIIZ:Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UPi;I)V

    iput-object v1, p0, LX/1UPi;->LJIILL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    return-void
.end method

.method public static LJIJJLI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getModelType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getRegionDefaultModelRank()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "sub_tab_name"

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "region_default_model_rank"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, LX/1UPi;->LJJIFFI()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UPi;->LJIIJ:LX/1UPl;

    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0tis;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v4, v0, p1}, LX/1UPi;->LJJIIJ(LX/0tis;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v4}, LX/1UPi;->LJIJJLI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;)V

    new-instance v2, LX/1UPl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getModelType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p1, v3, v1, v0}, LX/1UPl;-><init>(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v2, p0, LX/1UPi;->LJIIJ:LX/1UPl;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)V
    .locals 3

    invoke-virtual {p0}, LX/1UPi;->LJJ()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "beautify_category_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/1UPc;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "beautify_category_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_beautify_category"

    invoke-static {v0, v2}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/1UPi;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v6

    invoke-virtual {p0}, LX/1UPi;->LJJ()Ljava/util/Map;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, LX/1UPi;->LJIL(LX/0tis;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beautify_used"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5, v3}, LX/0tit;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;Z)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0tis;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0LFs;->LIZJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1UPi;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "panel_beautify_adjusted"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "click_black_area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "exit_method"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "ttcrt_beautify_panel_exit"

    invoke-static {v0, v4}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v3, p0, LX/1UPi;->LIZJ:Z

    iget-object v1, p0, LX/1UPi;->LJ:LX/1UPg;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1UPi;->LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1UPg;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iput-object v2, p0, LX/1UPi;->LJ:LX/1UPg;

    iput-object v2, p0, LX/1UPi;->LJFF:Ljava/lang/String;

    iput-object v2, p0, LX/1UPi;->LJI:LX/0tis;

    iput-object v2, p0, LX/1UPi;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/1UPi;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1UPi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 3

    invoke-virtual {p0}, LX/1UPi;->LJJIFFI()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/1UPi;->LJIIJ:LX/1UPl;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UPg;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1UPg;->LJJIJIIJIL()LX/1URN;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/1URN;->LJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_2
    iget-object v0, p0, LX/1UPi;->LJIIJ:LX/1UPl;

    invoke-virtual {p0, p1, v0}, LX/1UPi;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;LX/1UPl;)V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, LX/1UPi;->LJIIJJI:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget-object v1, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/1UPi;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UPg;

    iput-object v1, p0, LX/1UPi;->LJIILJJIL:LX/1UPg;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1UPg;->LJJI()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :cond_5
    iput-object v0, p0, LX/1UPi;->LJIILIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1UPi;->LJIILJJIL:LX/1UPg;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/1UPg;->LJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_6
    iget-object v1, p0, LX/1UPi;->LJIILJJIL:LX/1UPg;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1UPi;->LJIILL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1UPg;->LJJLIIIJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0tis;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v4, v5, v0}, LX/1UPi;->LJJIIJ(LX/0tis;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "beauty_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1UPi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "initial_value"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "actual_value"

    const-string v3, "default_value"

    if-eqz p2, :cond_5

    const-string v0, "adjust_target"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5, p1, p2}, LX/1UPi;->LJJI(ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getLookStrengths()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const-string v0, "ttcrt_beautify_value_adjust"

    invoke-static {v0, v1}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getResourceDefaultValue()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getDefaultValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getActualValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;IILjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1UPi;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UPi;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1UPi;->LJJ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "from_pos"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "to_pos"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/1UPc;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/1UPc;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-eqz p5, :cond_0

    const-string v0, "sub_tab_name"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ttcrt_beautify_item_slide"

    invoke-static {v0, v2}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEnName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1UPc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/1UPi;->LJJ()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1UPi;->LJIL(LX/0tis;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beautify_used"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->adjusted()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beautify_adjusted"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/1UPi;->LJJIII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1UPc;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "event_type"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reset_beautify_popup"

    invoke-static {v0, v3}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-boolean v0, p0, LX/1UPi;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UPi;->LIZJ:Z

    iget-object v0, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1UPi;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UPg;

    iput-object v1, p0, LX/1UPi;->LJ:LX/1UPg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1UPi;->LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1UPg;->LJJLIIIJL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/1UPi;->LJI:LX/0tis;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1UPi;->LJII:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1UPi;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/1UPi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1UPi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0tis;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getActualValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1UPi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/1UPi;->LJJI(ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p0, LX/1UPi;->LIZJ:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1UPi;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1UPg;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-interface {v4}, LX/1UPg;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, LX/1UPi;->LJI:LX/0tis;

    iget-object v0, p0, LX/1UPi;->LJ:LX/1UPg;

    if-ne v4, v0, :cond_5

    iget-object v1, p0, LX/1UPi;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    :cond_4
    invoke-static {v4}, LX/1UPc;->LJII(LX/1UPg;)LX/0tis;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0tis;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-nez v4, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/1UPi;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, v3, v4, v6, v2}, LX/1UPi;->LJJIIJ(LX/0tis;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, LX/1UPi;->LJIJJLI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;)V

    :cond_9
    :goto_2
    const-string v0, "ttcrt_beautify_item_show"

    invoke-static {v0, v3}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v2, "sub_tab_name"

    if-eqz p2, :cond_b

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getParentResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "beautify_name_parent"

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p3, :cond_9

    const-string v0, "tab_pos"

    invoke-interface {v3, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZLjava/util/Map;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v10, v9}, LX/1UPi;->LJIL(LX/0tis;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v13

    :goto_0
    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/0tis;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    :goto_1
    const-string v6, "tab_name"

    move-object/from16 v3, p4

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    invoke-virtual {v10}, LX/1UPi;->LJJIII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1UPc;->LIZJ(Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_2
    invoke-virtual {v10}, LX/1UPi;->LJJ()Ljava/util/Map;

    move-result-object v2

    const-string v0, "event_element"

    move-object/from16 v4, p1

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contrast"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "long_press"

    :goto_3
    const-string v0, "element_type"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2

    invoke-interface {v2, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "filter"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const-string v0, "makeup_beauty"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    :goto_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "item_none"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v11, :cond_b

    if-eqz v9, :cond_b

    if-nez v7, :cond_3

    if-nez v5, :cond_3

    if-eqz v1, :cond_b

    const-string v0, "face"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    invoke-virtual {v10, v9, v11, v6, v8}, LX/1UPi;->LJJIIJ(LX/0tis;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/Map;

    move-result-object v6

    if-eqz v1, :cond_5

    const-string v1, "beautify_name_parent"

    const-string v0, "beautify_resource_id_parent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    const-string v14, "beautify_name_parent"

    const-string v15, "beautify_resource_id_parent"

    const-string v16, "beautify_name_child"

    const-string v17, "beautify_resource_id_child"

    const-string v18, "model_id"

    const-string v19, "model_type"

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const-string v5, "btn"

    goto :goto_3

    :cond_8
    move-object v12, v8

    goto/16 :goto_2

    :cond_9
    move-object v11, v8

    goto/16 :goto_1

    :cond_a
    move-object v13, v8

    goto/16 :goto_0

    :cond_b
    const-string v0, "model_selector"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "click_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v0, "model_item"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "model_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "model_type"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v7, :cond_f

    const-string v1, "adjust_target"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v13}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beautify_used"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->adjusted()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "beautify_adjusted"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "can_click"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttcrt_beautify_panel_element_click"

    invoke-static {v0, v2}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIL(LX/0tis;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 3

    iget-object v2, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, LX/0tis;->LIZ(Z)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    invoke-static {v2, v0}, LX/0tiv;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final LJJI(ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    const-string v0, "filter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "filter_intensity"

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-static {v0, v5, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    if-nez v2, :cond_4

    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const-string v5, "beauty_intensity"

    goto :goto_0

    :cond_4
    iget v0, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    int-to-float v8, v0

    if-eqz p1, :cond_5

    move v6, v8

    :goto_2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v4, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v5, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v2, LX/1UPp;

    const/4 v7, 0x0

    const/16 v9, 0x346

    invoke-direct/range {v2 .. v9}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v2}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v0

    iget v0, v0, LX/1UPp;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UPg;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-interface {v1, p2, v0, v8}, LX/1UPg;->LJJLJLI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;F)F

    move-result v6

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public final LJJIFFI()V
    .locals 2

    iget-object v1, p0, LX/1UPi;->LJIILJJIL:LX/1UPg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UPi;->LJIILL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1UPg;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1UPi;->LJIILJJIL:LX/1UPg;

    iput-object v0, p0, LX/1UPi;->LJIIJJI:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iput-object v0, p0, LX/1UPi;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/1UPi;->LJIILIIL:Ljava/util/Map;

    return-void
.end method

.method public final LJJII()LX/0tis;
    .locals 1

    iget-object v0, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UPg;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1UPc;->LJII(LX/1UPg;)LX/0tis;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;
    .locals 6

    iget-object v0, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UPg;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/1UPg;->LJJJJL()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    if-nez v1, :cond_5

    invoke-interface {v5}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final LJJIIJ(LX/0tis;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tis;",
            "Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;",
            "Z",
            "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getParentResourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_15

    const/4 v6, 0x1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getParentResourceId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0tis;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-eqz v0, :cond_14

    move-object v7, v0

    :goto_1
    if-eqz v6, :cond_12

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getBeautifyNameParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1UPc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1UPi;->LJJ()Ljava/util/Map;

    move-result-object v2

    if-eqz v5, :cond_1

    const-string v0, "beautify_name_parent"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "beautify_resource_id_parent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "beautify_id_parent"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabPosition()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/1UPc;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "beautify_name_child"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "beautify_resource_id_child"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "beautify_id_child"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "tab_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabPosition()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "tab_pos"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_child_item"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getHasChildren()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_child_item"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getBeautyType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "beauty_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getModelId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "model_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getModelType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "model_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p4, :cond_17

    iget-object v0, v3, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UPg;

    if-eqz v5, :cond_17

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x0

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget v0, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    int-to-float v3, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-interface {v5, v6, v0, v3}, LX/1UPg;->LJJLJLI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;F)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_17

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_17

    iget-boolean v13, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v14, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v15, v7, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v12, LX/1UPp;

    const/16 v19, 0x346

    move/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static {v12}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v3

    if-nez v9, :cond_10

    iget v0, v3, LX/1UPp;->LJFF:I

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :goto_5
    if-eqz v10, :cond_f

    iget v1, v3, LX/1UPp;->LJFF:I

    iget v0, v3, LX/1UPp;->LJII:I

    if-ne v1, v0, :cond_f

    const/4 v10, 0x1

    :goto_6
    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    const/4 v9, 0x1

    goto :goto_5

    :cond_11
    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    move-object v0, v1

    :cond_14
    move-object/from16 v7, p2

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_16
    if-eqz v1, :cond_17

    if-nez v9, :cond_18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "item_beautify_used"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-object v2

    :cond_18
    if-eqz v10, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;LX/1UPl;)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UPi;->LJIIJ:LX/1UPl;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1UPl;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :cond_0
    const/4 v4, 0x1

    if-ne v0, p1, :cond_3

    iget-object v5, p2, LX/1UPl;->LIZJ:Ljava/lang/String;

    iget-object v6, p2, LX/1UPl;->LIZLLL:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getAdd2Nodes()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1UPi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZIZ(Ljava/lang/String;)LX/0tiw;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0tiw;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    iget-object v0, p0, LX/1UPi;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UPg;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0, p1, v5}, LX/1UPg;->LJIIJJI(ILcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V

    :cond_2
    const-string v1, "select_beautify"

    iget-object v0, p2, LX/1UPl;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1UPi;->LJJII()LX/0tis;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    iget-object v1, v2, LX/0tis;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v2, v3, v4, p1}, LX/1UPi;->LJJIIJ(LX/0tis;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;ZLcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "face"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getParentResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "beautify_name_parent"

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "sub_tab_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ:LX/0xek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xek;->LIZ()Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/recorder/beauty/IRecordBeautyService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "makeup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/1UPi;->LJIJJLI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;)V

    :cond_7
    const-string v0, "select_beautify"

    invoke-static {v0, v2}, LX/1UPi;->LJJIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
