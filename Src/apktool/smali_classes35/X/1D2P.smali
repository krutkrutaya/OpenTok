.class public final LX/1D2P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "LX/1D2P;",
        "LX/1D2S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/1D2S;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcasterProductsData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1D2S;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1D2S;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1D2P;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 9

    new-instance v0, LX/0JG3;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    sget-object v5, LX/07SG;->LIZ:LX/07SG;

    move-object v3, p0

    move-object v4, v0

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, LX/1D2P;-><init>(LX/0JG3;LX/07Pa;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;)V

    return-void
.end method

.method public constructor <init>(LX/0JG3;LX/07Pa;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1D2S;",
            ">;",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcasterProductsData;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/1D2S;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/1D2S;",
            ">;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D2P;->LL:LX/0JG3;

    iput-object p2, p0, LX/1D2P;->LLJJIJI:LX/07Pa;

    iput-object p3, p0, LX/1D2P;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/1D2P;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p5, p0, LX/1D2P;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;

    return-void
.end method

.method public static LIZ(LX/1D2P;LX/0JG3;LX/07Pa;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;I)LX/1D2P;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D2P;->LL:LX/0JG3;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1D2P;->LLJJIJI:LX/07Pa;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1D2P;->LLJJIJIIJIL:Ljava/util/ArrayList;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1D2P;->LLJJIJIL:Ljava/util/ArrayList;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/1D2P;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1D2P;

    invoke-direct/range {v0 .. v5}, LX/1D2P;-><init>(LX/0JG3;LX/07Pa;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1D2P;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1D2P;

    iget-object v1, p0, LX/1D2P;->LL:LX/0JG3;

    iget-object v0, p1, LX/1D2P;->LL:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1D2P;->LLJJIJI:LX/07Pa;

    iget-object v0, p1, LX/1D2P;->LLJJIJI:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1D2P;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v0, p1, LX/1D2P;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1D2P;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p1, LX/1D2P;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1D2P;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;

    iget-object v0, p1, LX/1D2P;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1D2S;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getListState()LX/0JG3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JG3<",
            "LX/1D2S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D2P;->LL:LX/0JG3;

    return-object v0
.end method

.method public final getLoadLatestState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZIZ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadMoreState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZJ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final getRefreshState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1D2P;->LL:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1D2P;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1D2P;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1D2P;->LLJJIJIL:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1D2P;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProductListState(listState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D2P;->LL:LX/0JG3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", broadcasterProductsData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D2P;->LLJJIJI:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D2P;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D2P;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionBannedInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1D2P;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/PermissionBannedInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
