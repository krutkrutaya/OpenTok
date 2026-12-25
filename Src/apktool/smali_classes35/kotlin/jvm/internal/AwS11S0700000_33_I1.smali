.class public Lkotlin/jvm/internal/AwS11S0700000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Dkx;LX/1Dku;Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l3:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l5:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0700000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dku;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/1Dku;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x5d

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;Ljava/util/Map;I)V

    invoke-static {v3}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dku;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;->next:Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionNextDto;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionNextDto;->fail:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_0
    :goto_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l5:Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l6:Ljava/lang/Object;

    check-cast p0, LX/1Dkx;

    invoke-virtual/range {v2 .. v8}, LX/1Dku;->LIZ(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;LX/1Dkx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/1Dkw;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0700000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/Map;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dku;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/1Dku;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/16 v0, 0x5e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;Ljava/util/Map;I)V

    invoke-static {v3}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Dku;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionDto;->next:Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionNextDto;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/action/EcommerceActionNextDto;->success:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_0
    :goto_1
    iget-object v4, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l5:Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->l6:Ljava/lang/Object;

    check-cast p0, LX/1Dkx;

    invoke-virtual/range {v2 .. v8}, LX/1Dku;->LIZ(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;LX/1Dkx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/1Dkw;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0700000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS11S0700000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS11S0700000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0700000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
