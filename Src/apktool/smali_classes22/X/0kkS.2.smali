.class public final LX/0kkS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nru;


# instance fields
.field public final synthetic LIZ:LX/0kqH;

.field public final synthetic LIZIZ:LX/0kks;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

.field public final synthetic LJ:LX/0kqL;


# direct methods
.method public constructor <init>(LX/0kqH;LX/0kkJ;ILcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;LX/0kqL;)V
    .locals 0

    iput-object p1, p0, LX/0kkS;->LIZ:LX/0kqH;

    iput-object p2, p0, LX/0kkS;->LIZIZ:LX/0kks;

    iput p3, p0, LX/0kkS;->LIZJ:I

    iput-object p4, p0, LX/0kkS;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    iput-object p5, p0, LX/0kkS;->LJ:LX/0kqL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 13

    iget-object v8, p0, LX/0kkS;->LIZ:LX/0kqH;

    iget-object v1, v8, LX/0kqH;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v7, p0, LX/0kkS;->LIZIZ:LX/0kks;

    iget v6, p0, LX/0kkS;->LIZJ:I

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ki5;

    if-eqz v5, :cond_6

    iget-object v0, v8, LX/0kqH;->LLLFF:LX/0ki5;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    move-object v0, v12

    :goto_0
    iput-object v0, v8, LX/0kqH;->LLLFF:LX/0ki5;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v10, 0x1

    if-ltz v10, :cond_2

    check-cast v3, LX/0ki5;

    iget-object v0, v8, LX/0kqH;->LLLFF:LX/0ki5;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0ki5;->LLJJL:Z

    if-eq v0, v1, :cond_0

    invoke-static {v3}, LX/0ki4;->LIZ(LX/0ki5;)LX/0ki5;

    move-result-object v0

    iput-boolean v1, v0, LX/0ki5;->LLJJL:Z

    invoke-static {v9, v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v10, v2

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_3
    iput-object v9, v8, LX/0kqH;->LLJJIJI:Ljava/util/List;

    iget-object v0, v8, LX/0kqH;->LLJJIJIIJIL:LX/0kqL;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kqL;->LL:LX/0kqJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_4
    iget-object v0, v8, LX/0kqH;->LLLFF:LX/0ki5;

    invoke-interface {v7, v6, v0}, LX/0kks;->LIZIZ(ILX/0ki5;)V

    iget-object v0, v8, LX/0kqH;->LLLFF:LX/0ki5;

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-interface {v7, v6, p1, v5, v4}, LX/0kks;->LIZ(IILX/0ki5;Z)V

    :cond_6
    return-void
.end method

.method public final LIZIZ(ILcom/bytedance/tux/icon/TuxIconView;)V
    .locals 4

    iget-object v3, p0, LX/0kkS;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    iget-object v0, p0, LX/0kkS;->LJ:LX/0kqL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "sku_attr_pic"

    invoke-virtual {v3, p1, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Eb3(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0kkS;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    const/16 v0, 0x474

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;I)V

    invoke-static {p2, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
