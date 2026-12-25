.class public final LX/1UQF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1UPg;

.field public LIZIZ:LX/1UQb;

.field public LIZJ:LX/1UQU;

.field public final LIZLLL:LX/1UR4;

.field public final LJ:LX/1UQf;


# direct methods
.method public constructor <init>(LX/1UR4;LX/1UQf;LX/1UPg;LX/1UQU;LX/1UQb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1UQF;->LIZ:LX/1UPg;

    iput-object p5, p0, LX/1UQF;->LIZIZ:LX/1UQb;

    iput-object p4, p0, LX/1UQF;->LIZJ:LX/1UQU;

    iput-object p1, p0, LX/1UQF;->LIZLLL:LX/1UR4;

    iput-object p2, p0, LX/1UQF;->LJ:LX/1UQf;

    return-void
.end method

.method public static LIZLLL(LX/1UQF;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V
    .locals 1

    iget-object v0, p0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v0}, LX/1UQP;->LJIILJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UR2;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UR2;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;)V
    .locals 5

    const-string v0, "item_none"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1UQF;->LIZLLL:LX/1UR4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1UR4;->LIZ:LX/1UQP;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p2, p1, v2, v0}, LX/1UQP;->LJIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZLjava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-static {v0}, LX/1UPc;->LJII(LX/1UPg;)LX/0tis;

    move-result-object v4

    iget-object v0, p0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0tis;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getActualValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2
.end method
