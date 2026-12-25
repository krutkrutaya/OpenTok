.class public final LX/1GGF;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GGH;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08Q8;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;


# direct methods
.method public constructor <init>(LX/1GGH;Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;LX/08Q8;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1GGF;->LL:LX/1GGH;

    iput-object p4, p0, LX/1GGF;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1GGF;->LLJJIJIIJIL:LX/08Q8;

    iput-object p2, p0, LX/1GGF;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v2, p0, LX/1GGF;->LL:LX/1GGH;

    iput-boolean v1, v2, LX/1GGH;->LLJJL:Z

    iget v0, v2, LX/1GGH;->LLJJIJIL:I

    iput v0, v2, LX/1GGH;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v1, v2, LX/1GGH;->LLJJJJLIIL:Z

    iget-object v1, v2, LX/1GGH;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1GGH;->LLJLILLLLZIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1GGF;->LL:LX/1GGH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1GGH;->LLJJL:Z

    const/4 v0, -0x1

    iput v0, v1, LX/1GGH;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, LX/1GGF;->LL:LX/1GGH;

    iget-boolean v0, v1, LX/1GGH;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GGF;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p2, v0, p1}, LX/1GGH;->LJIIIIZZ(FII)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1GGF;->LL:LX/1GGH;

    iget-object v0, v6, LX/1GGF;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget v1, v2, LX/1GGH;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, v2, LX/1GGH;->LLJJL:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v3, p1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-lez v7, :cond_2

    add-int/lit8 v2, v1, -0x1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v7, -0x1

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v3, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    iget-object v0, v6, LX/1GGF;->LLJJIJIIJIL:LX/08Q8;

    invoke-virtual {v0, v1, v4}, LX/08Q8;->setCurrentItem(IZ)V

    return-void

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/1GGF;->LL:LX/1GGH;

    iget-object v2, v6, LX/1GGF;->LLJJIJIIJIL:LX/08Q8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/1GGF;->LL:LX/1GGH;

    iput v3, v0, LX/1GGH;->LLJJIJIL:I

    iget-object v0, v6, LX/1GGF;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-lt v3, v0, :cond_4

    iget-object v0, v6, LX/1GGF;->LL:LX/1GGH;

    iput-boolean v5, v0, LX/1GGH;->LLJJJJJIL:Z

    :cond_4
    iget-object v2, v6, LX/1GGF;->LL:LX/1GGH;

    iget-object v0, v6, LX/1GGF;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/1GGH;->LJIIIIZZ(FII)V

    iget-object v0, v6, LX/1GGF;->LL:LX/1GGH;

    invoke-virtual {v0}, LX/1GGH;->LJIIIZ()V

    iget-object v5, v6, LX/1GGF;->LL:LX/1GGH;

    iget-object v1, v6, LX/1GGF;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    add-int/lit8 v4, v3, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shuffling_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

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

    goto :goto_1

    :cond_7
    const-string v0, "pipo_module_show"

    invoke-static {v0, v3}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v1, :cond_8

    new-instance v5, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    sget-object v0, LX/1GEe;->CAROUSEL_PAGE_CHANGE:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v13, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;-><init>(Ljava/lang/Integer;)V

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;-><init>(Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v1, v5, v7, v7}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_8
    return-void
.end method
