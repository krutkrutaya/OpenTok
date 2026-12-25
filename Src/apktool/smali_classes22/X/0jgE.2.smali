.class public final LX/0jgE;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0jlT;
.implements LX/0jlU;
.implements LX/0jlc;
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j8l;",
        ">;",
        "LX/0jlT;",
        "LX/0jlU;",
        "LX/0jlc;",
        "LX/037H;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0U7F;

.field public LLJJL:LX/0jqn;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJL:Z

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:LX/0j2f;

.field public LLJLLIL:LX/0jHs;

.field public LLJLLL:LX/0jHr;

.field public LLJZ:LX/0jh4;

.field public LLJZIJLIL:LX/0jgc;

.field public LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

.field public final LLLF:LX/0jgb;

.field public final LLLFF:LY/AsS30S0100000_20_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 2

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jgE;->LLJJJJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0jgE;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0jgb;

    invoke-direct {v0, p0}, LX/0jgb;-><init>(LX/0jgE;)V

    iput-object v0, p0, LX/0jgE;->LLLF:LX/0jgb;

    new-instance v1, LY/AsS30S0100000_20_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AsS30S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jgE;->LLLFF:LY/AsS30S0100000_20_I1;

    return-void
.end method

.method public static LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {p0, p1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIJIL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_membership_upgrade"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "restore_sku_quantity_event"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_update_address_location"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_change_supply_info"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_order_submit_page_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_osp_animation_show"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    iget-object v0, p0, LX/0jgE;->LLJZ:LX/0jh4;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0jgE;->LJJLIIIJ(LX/0jh4;)V

    :cond_1
    return-void
.end method

.method public final LJJJJI()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_membership_upgrade"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "restore_sku_quantity_event"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_update_address_location"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_change_supply_info"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_order_submit_page_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_osp_animation_show"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j8l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j8l;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJ(LX/0jh4;)V
    .locals 4

    iget-object v0, p0, LX/0jgE;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;->LIZIZ()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0jgE;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    iget-object v1, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jgE;->LLLFF:LY/AsS30S0100000_20_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v1, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    iget-object v0, p0, LX/0jgE;->LLJLLIL:LX/0jHs;

    invoke-static {v1, v0}, LX/0jgE;->LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0jgE;->LLJLLL:LX/0jHr;

    invoke-static {v1, v0}, LX/0jgE;->LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v3, p0, LX/0jgE;->LLJLLIL:LX/0jHs;

    iput-object v3, p0, LX/0jgE;->LLJLLL:LX/0jHr;

    iget-object v0, p0, LX/0jgE;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jgE;->LLJL:Z

    iget-object v0, p0, LX/0jgE;->LLJJJJLIIL:LX/0U7F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_2
    iput-object v3, p0, LX/0jgE;->LLJJJJLIIL:LX/0U7F;

    iget-object v0, p0, LX/0jgE;->LLJJL:LX/0jqn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jqn;->LIZIZ()V

    :cond_3
    iput-object v3, p0, LX/0jgE;->LLJJL:LX/0jqn;

    iget-object v2, p0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->b0:LX/0jte;

    iget-object v0, p0, LX/0jgE;->LLLF:LX/0jgb;

    if-ne v1, v0, :cond_4

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->b0:LX/0jte;

    :cond_4
    iput-object v3, p0, LX/0jgE;->LLJLIL:Landroid/view/View;

    iput-object v3, p0, LX/0jgE;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iput-object v3, p0, LX/0jgE;->LLJZ:LX/0jh4;

    iget-object v0, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0jgE;->LLJLL:LX/0j2f;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    iput-object v3, p0, LX/0jgE;->LLJZIJLIL:LX/0jgc;

    iput-object v3, p0, LX/0jgE;->LLJLL:LX/0j2f;

    return-void
.end method

.method public final V0(LX/0jgc;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LX/0jgE;->LLJZ:LX/0jh4;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0jgE;->LJJLIIIJ(LX/0jh4;)V

    :cond_0
    move-object/from16 v1, p1

    iput-object v1, v0, LX/0jgE;->LLJZIJLIL:LX/0jgc;

    iget-object v3, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZZ:Z

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v2, :cond_9

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v2, :cond_1

    iput v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    :cond_1
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v2, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LX/1TqU;->setInPreview(Z)V

    :cond_2
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v4, v2, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v3, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    invoke-static {v4, v3, v2}, LX/0jFV;->LIZ(LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/1TqU;)V

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-nez v2, :cond_3

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->L:Z

    if-eqz v2, :cond_7

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v2, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v3, :cond_4

    const/4 v2, 0x2

    iput v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    :cond_4
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v2, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, LX/1TqU;->setInPreview(Z)V

    :cond_5
    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v3, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    iget-object v2, v1, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-static {v4, v3, v2}, LX/0jBz;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/1TqU;LX/037F;)V

    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v2, v2, LX/0jh4;->LJ:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v8, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLLL:Z

    if-eqz v2, :cond_6

    const-class v3, LX/0j2g;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    invoke-static {v3, v2, v4}, LX/0k3G;->LIZ(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/Object;)LX/0k3I;

    move-result-object v2

    check-cast v2, LX/0j2g;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0j2g;->Rr0()V

    :cond_8
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v2, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    invoke-static {v2}, LX/0kBB;->LIZJ(LX/1TqU;)V

    goto :goto_1

    :cond_9
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v2, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v6, v5

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v4, LX/07QX;

    instance-of v2, v4, LX/0jGU;

    if-nez v2, :cond_a

    instance-of v2, v4, LX/0jDf;

    if-eqz v2, :cond_b

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    move v9, v3

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0kBQ;->ERR111:LX/0kBQ;

    const/4 v2, 0x4

    invoke-static {v3, v4, v5, v2}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_d
    move-object v6, v5

    :cond_e
    iput-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIILL:Ljava/lang/Integer;

    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iput-object v2, v0, LX/0jgE;->LLJZ:LX/0jh4;

    iget-object v4, v0, LX/0jgE;->LLLF:LX/0jgb;

    iget-object v2, v1, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    move-object v5, v3

    check-cast v5, Landroid/view/ViewGroup;

    :cond_f
    iget-object v2, v4, LX/0jgb;->LIZ:LX/0jgE;

    iput-object v5, v2, LX/0jgE;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v0, LX/0jgE;->LLLF:LX/0jgb;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->b0:LX/0jte;

    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v3, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v3, :cond_10

    iget-object v2, v0, LX/0jgE;->LLLFF:LY/AsS30S0100000_20_I1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_10
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v3, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v3, :cond_11

    iget-object v2, v0, LX/0jgE;->LLLFF:LY/AsS30S0100000_20_I1;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_11
    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v4, v2, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v4, :cond_13

    iget-object v2, v0, LX/0jgE;->LLJLLIL:LX/0jHs;

    invoke-static {v4, v2}, LX/0jgE;->LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v0, LX/0jgE;->LLJLLL:LX/0jHr;

    invoke-static {v4, v2}, LX/0jgE;->LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, LX/0jHs;

    invoke-direct {v2, v0, v4}, LX/0jHs;-><init>(LX/0jgE;LX/1TqU;)V

    iput-object v2, v0, LX/0jgE;->LLJLLIL:LX/0jHs;

    new-instance v2, LX/0jHr;

    invoke-direct {v2, v0, v4}, LX/0jHr;-><init>(LX/0jgE;LX/1TqU;)V

    iput-object v2, v0, LX/0jgE;->LLJLLL:LX/0jHr;

    iget-object v3, v0, LX/0jgE;->LLJLLIL:LX/0jHs;

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-static {v2, v3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_12
    iget-object v3, v0, LX/0jgE;->LLJLLL:LX/0jHr;

    if-eqz v3, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-static {v2, v3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_13
    iget-object v2, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->v:LX/0jfj;

    sget-object v2, LX/0jfj;->SEA_FULL_SCREEN:LX/0jfj;

    if-ne v3, v2, :cond_14

    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v6, v2, LX/0jh4;->LJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_14

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    iget-object v4, v1, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v2, v1, LX/0jgc;->LIZIZ:LX/0jh4;

    iget-object v5, v2, LX/0jh4;->LIZIZ:Landroid/view/View;

    iget-object v7, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v8, v1, LX/0jgc;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;)V

    iput-object v3, v0, LX/0jgE;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SeaFullSummaryController;

    :cond_14
    iget-object v5, v1, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v3, v1, LX/0jgc;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v6, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jh0;->LL:LX/0jh0;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x1e

    invoke-direct {v9, v3, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;LX/0jgE;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v6, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jhZ;->LL:LX/0jhZ;

    sget-object v8, LX/0jig;->LL:LX/0jig;

    sget-object v9, LX/0jih;->LL:LX/0jih;

    const/4 v11, 0x0

    new-instance v12, LX/0kqS;

    const/4 v2, 0x2

    invoke-direct {v12, v1, v0, v2}, LX/0kqS;-><init>(LX/0jgc;LX/0jgE;I)V

    iget-boolean v2, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jkx;->LL:LX/0jkx;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x35

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jgc;LX/0jgE;I)V

    const/4 v10, 0x6

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jii;->LL:LX/0jii;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x23

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jgc;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jia;->LL:LX/0jia;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x27

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jgc;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jid;->LL:LX/0jid;

    new-instance v3, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v2, 0x165

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jgc;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jif;->LL:LX/0jif;

    new-instance v3, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v2, 0x167

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jiU;->LL:LX/0jiU;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x2e

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jkd;->LL:LX/0jkd;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x33

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jko;->LL:LX/0jko;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x34

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jh1;->LL:LX/0jh1;

    new-instance v3, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v2, 0x170

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jkw;->LL:LX/0jkw;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x38

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v9, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v10, LX/0jhP;->LL:LX/0jhP;

    sget-object v11, LX/0jgm;->LL:LX/0jgm;

    new-instance v3, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v2, 0x13

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(LX/0jgc;LX/0jgE;I)V

    iget-boolean v2, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    move-object v8, v5

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jiI;->LL:LX/0jiI;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x20

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    const/4 v10, 0x6

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v9, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v10, LX/0jhM;->LL:LX/0jhM;

    sget-object v11, LX/0jkB;->LL:LX/0jkB;

    new-instance v3, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v2, 0x14

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    iget-boolean v2, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    move-object v8, v5

    move-object v14, v3

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jhz;->LL:LX/0jhz;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x24

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    const/4 v10, 0x6

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jgn;->LL:LX/0jgn;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x28

    invoke-direct {v3, v5, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jiQ;->LL:LX/0jiQ;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x2d

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jgc;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v7, LX/0jhn;->LL:LX/0jhn;

    new-instance v3, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x2f

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jgc;LX/0jgE;I)V

    move-object v5, v5

    move-object v6, v4

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final kI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->y:LX/0j0o;

    iget-boolean v0, v0, LX/0j0o;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0jQo;->ORDER_HAVE_CREATED:LX/0jQo;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x405

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jQo;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/MiniOspFragment;->LLLFFI:LX/0FFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseOrderSubmitFragment#onResume"

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0FFx;->LIZIZ(Ljava/lang/String;Z)V

    move-object/from16 v1, p1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;->LLJJIJIL:Z

    iget-object v4, v3, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v8, 0x0

    const v29, 0x1ffffff

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move-object v12, v8

    move-object v13, v8

    move v14, v5

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v5

    invoke-static/range {v4 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    :cond_1
    iget-object v2, v3, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x396

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jgE;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lX()Z
    .locals 3

    iget-object v2, p0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->v:LX/0jfj;

    sget-object v0, LX/0jfj;->SEA_FULL_SCREEN:LX/0jfj;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-boolean v0, v0, LX/0jg1;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ec_order_submit_page_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "ec_osp_animation_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v10, v1

    check-cast v10, Ljava/lang/Integer;

    :cond_1
    iget-object v0, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->pd3(Ljava/lang/Integer;)V

    return-void

    :cond_2
    move-object v1, v10

    goto :goto_0

    :sswitch_2
    const-string v0, "restore_sku_quantity_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZIL:LX/0jmr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jmr;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0jgE;->LLJZIJLIL:LX/0jgc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->LLLF:LX/0jyY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jyY;->setQuantity(I)V

    return-void

    :sswitch_3
    const-string v0, "ec_membership_upgrade"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->MEMBERSHIP_CHANGE:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v4

    move-object v3, v14

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v26, 0x1ffdfff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :sswitch_4
    const-string v0, "ec_update_address_location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, LX/0jlr;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jlr;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    new-instance v0, LX/0jhq;

    invoke-direct {v0}, LX/0jhq;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :goto_2
    move-object v1, v10

    :cond_4
    check-cast v1, LX/0jlr;

    move-object v10, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    if-eqz v10, :cond_0

    iget-object v1, v10, LX/0jlr;->LIZ:Ljava/lang/String;

    const-string v0, "order_submit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->UPDATE_MAP_LOCATION:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v15

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v26, 0x1ffdfdd

    move v3, v2

    move v4, v2

    move v6, v2

    move v8, v2

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :sswitch_5
    const-string v0, "ec_change_supply_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    new-instance v0, LX/0jhs;

    invoke-direct {v0}, LX/0jhs;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3

    :goto_4
    move-object v3, v10

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;

    if-eqz v3, :cond_0
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getIdentityInfoCollectionStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;->STYLE1:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->getSceneCode()Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;->supplyInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;->sceneCode:Ljava/lang/Integer;

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->identityInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;->supplyInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;->encryptedInfoId:Ljava/lang/String;

    :cond_7
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->identityInfoCollectionPageSchema:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->identityInfoVerificationMode:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->unfilledNoteIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->unfilledNote:Ljava/lang/String;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->filledNoteIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->filledNote:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->sceneCode:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->daInfo:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v10

    :cond_8
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->hintText:Ljava/lang/String;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityRequired:Ljava/lang/Boolean;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityInfoOption:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityInfoPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityInfoCollectionStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->enableAddressIdentity:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->title:Ljava/lang/String;

    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object v10, v7

    move-object v11, v9

    move-object v12, v6

    invoke-virtual/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->copy(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    move-result-object v10

    :cond_9
    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;)V

    iget-object v1, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->IDENTITY_INFO:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v4

    move-object v3, v14

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v26, 0x1ffdfff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :cond_a
    move-object v0, v10

    goto/16 :goto_7

    :cond_b
    move-object v1, v10

    goto/16 :goto_6

    :cond_c
    move-object v1, v10

    goto/16 :goto_5

    :goto_8
    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_9
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_d
    new-instance v0, LX/0jhu;

    invoke-direct {v0}, LX/0jhu;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_9

    :goto_a
    move-object v1, v10

    :cond_e
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;

    move-object v10, v1
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, v2, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;->changeType:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    move-object v3, v14

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v26, 0x1ffdfff

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v5

    move-object v10, v5

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :cond_f
    sget-object v0, LX/0j75;->DEFAULT:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v4

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x713adad0 -> :sswitch_5
        -0x5e7a4c4b -> :sswitch_4
        -0x5833640c -> :sswitch_3
        -0x43bf4967 -> :sswitch_2
        0x7b459ac -> :sswitch_1
        0x400d4b20 -> :sswitch_0
    .end sparse-switch
.end method
