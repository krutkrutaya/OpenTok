.class public Lkotlin/jvm/internal/AwS11S0510000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(LX/1EPq;Landroidx/constraintlayout/widget/ConstraintLayout;ZLkotlin/Pair;LX/0GCo;LX/1EQQ;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EPq;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LX/0GCo;",
            "LX/1EQQ;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;LX/1Cjy;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->z5:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS11S0510000_33_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popRespData:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->responseRaw:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->oecInitData:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/1CjO;->LJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJLJJI()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v0, v4, :cond_2

    if-eqz v5, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ecc_live_pin_bag_notify_fix_android"

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIJ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ec_bag_set_pop_product"

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/1Cjp;->LIZ:LX/1Cjp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLIIJ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/1Cjp;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->z5:Z

    invoke-virtual {v2, v1, v0, v3, v0}, LX/1CjO;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS11S0510000_33_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EPq;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/1EPq;->LJIILJJIL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->z5:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EPq;

    invoke-virtual {v0}, LX/1EPq;->LJIILLIIL()V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1EPq;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/1EPq;->LL:LX/0G3C;

    iget-object v5, v0, LX/0G3C;->LIZ:LX/0Ftn;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v2, v1, LX/1EPq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bubble_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v6, v3

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ec_mix_mall_bubble_dismissed"

    invoke-static {v5, v0, v1, v3}, LX/0G3G;->LIZIZ(LX/0Ftn;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0GCo;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/1EQQ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v4, v0}, LX/1EQQ;->LIZ(LX/0GCo;ZLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS11S0510000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS11S0510000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS11S0510000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
