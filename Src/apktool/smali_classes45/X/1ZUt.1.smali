.class public final LX/1ZUt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;LX/0GOa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iput-object p2, p0, LX/1ZUt;->LL:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0RDP;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RDP;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    iget-object v6, p0, LX/1ZUt;->LL:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJJ:LX/03G6;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v2, v3, LX/0RDP;->LIZJ:Z

    iput-boolean v2, v3, LX/0RDP;->LIZLLL:Z

    :cond_1
    iput-object v6, v3, LX/0RDP;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v8

    iget v5, v6, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    invoke-virtual {v7, v8}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RDP;->LIZ(LX/0GOa;)V

    sget-object v4, LX/1Efd;->RED_DOT:LX/1Efd;

    invoke-virtual {v4}, LX/1Efd;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-ne v5, v0, :cond_9

    iget-boolean v0, v3, LX/0RDP;->LIZJ:Z

    if-nez v0, :cond_2

    new-instance v9, LX/0HtQ;

    invoke-direct {v9, v1}, LX/0HtQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R37;->LIZ(I)F

    move-result v10

    const/4 v0, 0x4

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v11

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, LX/03G6;->LJIJI(LX/03G6;ILX/0Hrf;FFI)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLJ:I

    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1ZUt;->LL:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    sget-object v0, LX/1Efd;->ALIENATION:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v1, v0}, LX/0RDP;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_4
    iget-object v0, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLL:LX/0RDP;

    iget-object v0, v3, LX/0RDP;->LIZ:Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->shopTabType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/1Efd;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1Efd;->TEXT_RED_DOT:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-eq v1, v0, :cond_7

    sget-object v0, LX/1Efd;->ALIENATION:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-ne v1, v0, :cond_8

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLLILI:LX/1ZUu;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_5
    iget-object v2, p0, LX/1ZUt;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ZUu;

    invoke-direct {v1, v2}, LX/1ZUu;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLJJJ:LX/0RDd;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->LLLLILI:LX/1ZUu;

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v3, LX/0RDP;->LIZJ:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    sget-object v0, LX/1Efd;->TEXT_RED_DOT:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-ne v5, v0, :cond_a

    iget-boolean v0, v3, LX/0RDP;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/ecom/data/ShopTabInfo;->text:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, LX/0kUd;

    invoke-direct {v9, v1}, LX/0kUd;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, -0xc

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x2c

    invoke-static/range {v7 .. v12}, LX/03G6;->LJIJI(LX/03G6;ILX/0Hrf;FFI)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/1Efd;->ALIENATION:LX/1Efd;

    invoke-virtual {v0}, LX/1Efd;->getType()I

    move-result v0

    if-ne v5, v0, :cond_2

    iget-boolean v0, v3, LX/0RDP;->LIZJ:Z

    if-eqz v0, :cond_b

    iput-boolean v2, v3, LX/0RDP;->LIZLLL:Z

    :cond_b
    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    invoke-virtual {v7, v0}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0RDP;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchContainerFragment@41cd.initShopTabConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZUt;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
