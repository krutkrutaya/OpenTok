.class public final LX/0kAh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.logisticis.PdpShippingMgr$openAddressListPage$1"
    f = "PdpShippingMgr.kt"
    l = {
        0x131,
        0x13f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/0kAg;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0kB3;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0kB3;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kB3;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0kAh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kAh;->LLJJJ:LX/0kB3;

    iput-object p2, p0, LX/0kAh;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0kAh;

    iget-object v1, p0, LX/0kAh;->LLJJJ:LX/0kB3;

    iget-object v0, p0, LX/0kAh;->LLJJJIL:Landroid/view/View;

    invoke-direct {v2, v1, v0, p2}, LX/0kAh;-><init>(LX/0kB3;Landroid/view/View;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "PdpShippingMgr@b3b8.openAddressListPage$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0kAh;->LLJJIJIL:I

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-string v10, "ec_address_change"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v1, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0kAh;->LLJJJ:LX/0kB3;

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->type:I

    if-ne v0, v7, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->addressId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kB3;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0kAh;->LLJJIJIIJIL:LX/0kAg;

    iget-object v4, p0, LX/0kAh;->LLJJIJI:LX/05Kr;

    iget-object v8, p0, LX/0kAh;->LL:LX/03KJ;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1NHl;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/0kAg;

    invoke-direct {v3, v4, v8}, LX/0kAg;-><init>(LX/05Kr;LX/03KJ;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v0

    invoke-interface {v0, v10, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :try_start_0
    iget-object v11, p0, LX/0kAh;->LLJJJ:LX/0kB3;

    iget-object v2, p0, LX/0kAh;->LLJJJIL:Landroid/view/View;

    iput-object v8, p0, LX/0kAh;->LL:LX/03KJ;

    iput-object v4, p0, LX/0kAh;->LLJJIJI:LX/05Kr;

    iput-object v3, p0, LX/0kAh;->LLJJIJIIJIL:LX/0kAg;

    iput v5, p0, LX/0kAh;->LLJJIJIL:I

    iget-object v1, v11, LX/0kB3;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v0, LX/0k7s;

    invoke-direct {v0, v11, v2, v6}, LX/0k7s;-><init>(LX/0kB3;Landroid/view/View;LX/03z4;)V

    invoke-virtual {v1, p0, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Hc3(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v0

    invoke-interface {v0, v10, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    if-eqz p1, :cond_b

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->type:I

    if-ne v0, v7, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->addressId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->addressId:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/0kAh;->LLJJJ:LX/0kB3;

    invoke-virtual {v1, v0}, LX/0kB3;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    const-string v0, ""

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/0kAh;->LLJJJ:LX/0kB3;

    iget-object v2, p0, LX/0kAh;->LLJJJIL:Landroid/view/View;

    iput v1, p0, LX/0kAh;->LLJJIJIL:I

    iget-object v1, v3, LX/0kB3;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v0, LX/0k7s;

    invoke-direct {v0, v3, v2, v6}, LX/0k7s;-><init>(LX/0kB3;Landroid/view/View;LX/03z4;)V

    invoke-virtual {v1, p0, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Hc3(LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v0

    invoke-interface {v0, v10, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    throw v1
.end method
