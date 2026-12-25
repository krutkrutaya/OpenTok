.class public Ldxc/AjS0S1400000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p6, p0, Ldxc/AjS0S1400000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS0S1400000_20_I1;->s0:Ljava/lang/String;

    iput-object p3, v2, Ldxc/AjS0S1400000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS0S1400000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v2, Ldxc/AjS0S1400000_20_I1;->l4:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V
    .locals 21

    if-eqz p1, :cond_3

    move-object/from16 v4, p0

    iget-object v0, v4, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VasBadgeModule;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VasBadgeModule;->popup:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "authentic_badge"

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v4, Ldxc/AjS0S1400000_20_I1;->s0:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "page_name"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Ldxc/AjS0S1400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0je3;

    iget-object v0, v0, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "product_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v0, v4, Ldxc/AjS0S1400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v1, "c33849.d0"

    invoke-virtual {v0, v1}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    const p1, 0xefffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    invoke-static/range {v5 .. v22}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, v4, Ldxc/AjS0S1400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    invoke-virtual {v0, v1, v8}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "source_btm_token"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, v4, Ldxc/AjS0S1400000_20_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0jxM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v6, p0, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Ldxc/AjS0S1400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0k9v;

    iget-object v3, v4, LX/0k9v;->LLJJL:Ljava/util/Map;

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v1, p0, Ldxc/AjS0S1400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v0, 0x76

    invoke-direct {v2, v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;LX/0k9v;I)V

    sget-object v0, LX/0kA3;->LL:LX/0kA3;

    invoke-static {v5, v0, v3, v2}, LX/0kAS;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v3

    iget-object v4, p0, Ldxc/AjS0S1400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/4 v5, 0x0

    iget-object v0, p0, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v10, p0, Ldxc/AjS0S1400000_20_I1;->s0:Ljava/lang/String;

    iget-object p0, p0, Ldxc/AjS0S1400000_20_I1;->l4:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-interface/range {v1 .. v11}, LX/0k9p;->Ex2(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    iget-object v3, p0, Ldxc/AjS0S1400000_20_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Ldxc/AjS0S1400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, Ldxc/AjS0S1400000_20_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    const/16 v0, 0x2e

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;I)V

    invoke-static {p1, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0jxu;

    iget-object v2, p0, Ldxc/AjS0S1400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0je3;

    iget-object v1, v4, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v2, LX/0je3;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->R:Ljava/lang/String;

    iget-object v0, v2, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsPeriodLink:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0jxu;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS0S1400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Ldxc/AjS0S1400000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget v0, LX/0kqH;->LLLFFI:I

    iget-object v5, p0, Ldxc/AjS0S1400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, Ldxc/AjS0S1400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, Ldxc/AjS0S1400000_20_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/util/Map;I)V

    const-string v0, "c55267.d3519"

    invoke-static {v5, v2, v0, v3, v1}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS0S1400000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1400000_20_I1;->LIZ$0(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1400000_20_I1;->LIZ$1(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1400000_20_I1;->LIZ$2(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS0S1400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS0S1400000_20_I1;->LIZ$3(Ldxc/AjS0S1400000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
