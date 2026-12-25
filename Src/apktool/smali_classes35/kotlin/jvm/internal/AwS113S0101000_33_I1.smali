.class public Lkotlin/jvm/internal/AwS113S0101000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1CHK;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Cjy;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS113S0101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1DdC;

    iget-object v0, p1, LX/1DdC;->LLJJIJIL:Ljava/util/List;

    iget v1, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS113S0101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CHK;

    iget v1, v0, LX/1CHK;->LLJJIJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CHK;

    iget v1, v0, LX/1CHK;->LLJJIJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS113S0101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/06GO;

    iget-object v2, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    :goto_0
    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "empty"

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Cjy;

    iget v1, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->i1:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "success"

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "error"

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS113S0101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS113S0101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS113S0101000_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS113S0101000_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS113S0101000_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
