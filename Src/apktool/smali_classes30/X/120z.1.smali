.class public final LX/120z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/122P;LX/1226;Landroid/view/View;)Z
    .locals 8

    invoke-static {}, LX/121u;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-boolean v0, v5, LX/120y;->LJI:Z

    const v1, 0x7f11a640

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v2}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/11wO;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v5}, LX/120y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/11wO;->LIZ(Landroid/view/View;)V

    return v4

    :cond_3
    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v5, v2}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/120y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/120y;->LIZ(LX/122P;)LX/122P;

    move-result-object v1

    iget-object v0, v5, LX/120y;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v5, LX/120y;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/120y;->LJ()V

    :cond_4
    iget-boolean v0, v5, LX/120y;->LJI:Z

    if-eqz v0, :cond_5

    iput-boolean v6, v5, LX/120y;->LJI:Z

    iput-boolean v4, v5, LX/120y;->LJIIIZ:Z

    invoke-virtual {v5}, LX/120y;->LJ()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ra3()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, LX/1226;->XX()V

    :cond_6
    return v4

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    if-nez v0, :cond_8

    return v6

    :cond_8
    iget-object v0, p1, LX/122P;->LLJJIJIL:LX/122G;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/122G;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :cond_9
    invoke-virtual {v5, v2}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/11wO;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    return v4

    :cond_a
    invoke-virtual {v5}, LX/120y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p3}, LX/11wO;->LIZ(Landroid/view/View;)V

    return v4

    :cond_b
    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v5, v7}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/120y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ra3()V

    invoke-interface {p2}, LX/1226;->XX()V

    return v4

    :cond_d
    invoke-static {p1}, LX/120y;->LIZ(LX/122P;)LX/122P;

    move-result-object v3

    iget-object v2, v5, LX/120y;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/120y;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/120y;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/120y;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v7, v5, LX/120y;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/120y;->LJ()V

    goto :goto_0

    :cond_e
    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/120y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p3}, LX/11wO;->LIZ(Landroid/view/View;)V

    return v4

    :cond_f
    move-object v0, v2

    goto :goto_1

    :cond_10
    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v0, v5, LX/120y;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/122P;

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v6, :cond_14

    iget-object v0, v5, LX/120y;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v2, v5, LX/120y;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, LX/120y;->LJ()V

    :cond_11
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ra3()V

    return v4

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_13
    move-object v0, v2

    goto :goto_3

    :cond_14
    invoke-virtual {v5}, LX/120y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/120y;->LIZ:Ljava/util/List;

    invoke-static {p1}, LX/120y;->LIZ(LX/122P;)LX/122P;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/120y;->LJ()V

    goto :goto_4
.end method
