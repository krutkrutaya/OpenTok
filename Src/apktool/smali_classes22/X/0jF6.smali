.class public final LX/0jF6;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jF7;",
        "LX/0ixT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0ixT;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 6

    check-cast p2, LX/0jF7;

    iget-object v1, p2, LX/0jF7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v1, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iz9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0iz9;->Y8()LX/0jF1;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, LX/0jF1;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->fullfillmentGroupDisplayType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jF1;->LIZLLL:LX/0jFH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFF;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jFD;

    invoke-virtual {v0}, LX/0jFD;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0jFD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0jFD;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0je3;

    invoke-virtual {v0}, LX/0je3;->LJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/0je3;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->podInfoModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodInfoModule;

    if-eqz v2, :cond_0

    new-instance v1, LX/0jJ8;

    iget-object v0, v5, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0jJ8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodInfoModule;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    iget-object v3, v2, LX/0jF1;->LIZIZ:Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;->podInfoModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodInfoModule;

    if-eqz v2, :cond_0

    new-instance v1, LX/0jJ8;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFD;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :cond_7
    invoke-direct {v1, v2, v5}, LX/0jJ8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodInfoModule;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_8
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4
.end method
