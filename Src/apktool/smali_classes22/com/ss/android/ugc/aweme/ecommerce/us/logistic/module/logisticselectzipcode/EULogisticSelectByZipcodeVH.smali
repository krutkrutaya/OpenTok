.class public final Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0k8k;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:LX/030r;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07f0

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJL:Landroid/view/ViewGroup;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x76f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x770

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0k8k;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLIL:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f0aa17e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLIL:Landroid/widget/LinearLayout;

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0aa17b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a74eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6c0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS99S0100000_20_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ACListenerS99S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a332d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;->changeLocationSelections:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kZ0;

    invoke-direct {v1}, LX/0kZ0;-><init>()V

    const/16 v0, 0x404

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6c0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0326;->setChecked(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6996

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, p1, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/DeliveryData;->changeLocationData:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    :cond_6
    :goto_4
    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->z6(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0331;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x517

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;I)V

    invoke-virtual {v3, v2, p1, v1}, LX/0k8t;->LIZLLL(LX/0331;LX/0k90;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, LX/0k8t;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v3

    sget-object v2, LX/0k8p;->LL:LX/0k8p;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void

    :cond_8
    move-object v0, v4

    goto :goto_4

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_a
    move-object v0, v4

    goto/16 :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 4

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_locate_address"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_confirm"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v3

    sget-object v2, LX/0k8n;->LL:LX/0k8n;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_locate_address"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_confirm"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0aa17b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v1

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0k8t;->LIZJ(LX/0311;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0k8t;->LIZJ:Z

    const-string v0, ""

    iput-object v0, v2, LX/0k8t;->LIZLLL:Ljava/lang/String;

    iput v1, v2, LX/0k8t;->LJ:I

    iput-boolean v1, v2, LX/0k8t;->LJFF:Z

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "ec_zipcode_locate_address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const v1, 0x7f0aa17b

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0k8b;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;

    move-result-object v6

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->type:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->isCheck:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v2

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k8k;

    iget-object v0, v0, LX/0k8k;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0k8t;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->error:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f11388d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->v6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/030r;->LJFF(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->v6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030r;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->w6(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0331;->LJIILIIL(Z)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "ec_zipcode_confirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    :goto_0
    invoke-static {v0}, LX/0kKK;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Db3(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_a

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->isCheck:Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v3

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k8k;

    iget-object v0, v0, LX/0k8k;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, LX/0k8t;->LJFF(Ljava/lang/String;Z)V

    :cond_7
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->zipcode:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k8k;

    iput-object v3, v0, LX/0k8k;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/0331;->LJIIL(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->v6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/030r;->LJFF(Z)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->w6(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->v6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030r;->LIZJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0331;

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k90;

    invoke-virtual {v2, v1, v0}, LX/0k8t;->LIZIZ(LX/0331;LX/0k90;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()LX/0k8t;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k8t;

    return-object v0
.end method

.method public final t6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    return-object v0
.end method

.method public final v6()LX/030r;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLILLLLZIIL:LX/030r;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa17d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030r;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->LLJLILLLLZIIL:LX/030r;

    :cond_0
    check-cast v1, LX/030r;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w6(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603b2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a74ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final z6(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;ZI)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f0a6c0c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0aa17b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0k8t;->LJ(LX/0331;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->v6()LX/030r;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030r;->setFormField(Landroid/view/View;)V

    sget-object v0, LX/0kCz;->NONE:LX/0kCz;

    invoke-virtual {v1, v0}, LX/030r;->LIZIZ(LX/0kCz;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->zipcodeTitle:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/030r;->LJII(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v1}, LX/030r;->LJI()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method
