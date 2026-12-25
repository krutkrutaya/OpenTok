.class public Lkotlin/jvm/internal/AwS12S0220000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1Nfw;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NgL;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NnV;ZZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nfw;

    iget-object v0, v2, LX/1Nfw;->LIZLLL:LX/1NgA;

    if-nez v0, :cond_0

    new-instance v1, LX/1NgA;

    iget-object v0, v2, LX/1Nfw;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1NgA;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/1Nfw;->LIZLLL:LX/1NgA;

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Nfw;

    iget-object v3, v4, LX/1Nfw;->LIZLLL:LX/1NgA;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Nfz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    invoke-direct {v2, v1, v4, v0}, LX/1Nfz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;LX/1Nfw;Z)V

    iput-object v2, v3, LX/1NgA;->LJFF:LX/1NgG;

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->staticItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    invoke-virtual {v4, v0}, LX/1Nfw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;)V

    :cond_2
    iget-object v5, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nfw;

    iget-object v4, v5, LX/1Nfw;->LIZLLL:LX/1NgA;

    const-wide/16 v6, 0x3e8

    if-eqz v4, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    iget-object v0, v5, LX/1Nfw;->LJFF:Landroid/view/ViewGroup;

    iput-object v0, v4, LX/1NgA;->LJIIJ:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->dynamicDurationSecond:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    mul-long/2addr v0, v6

    iput-wide v0, v4, LX/1NgA;->LJIIIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;-><init>(ZLX/1Nfw;I)V

    iput-object v1, v4, LX/1NgA;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/1Nfw;->LJIIIZ:F

    iput v0, v4, LX/1NgA;->LJII:F

    iget v0, v5, LX/1Nfw;->LJIIJ:F

    iput v0, v4, LX/1NgA;->LJIIIIZZ:F

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    iput-object v0, v4, LX/1NgA;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    new-instance v1, Lkotlin/jvm/internal/AwS103S0210000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS103S0210000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;LX/1Nfw;ZI)V

    iput-object v1, v4, LX/1NgA;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nfw;

    iget-object v0, v0, LX/1Nfw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nfw;

    iget-object v2, v0, LX/1Nfw;->LJIIZILJ:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPBenefitContentInfo;->delayShowSecond:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    mul-long/2addr v0, v6

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1NgL;

    iget-object v0, v2, LX/1NgL;->LJ:LX/1NgH;

    if-nez v0, :cond_0

    new-instance v1, LX/1NgH;

    iget-object v0, v2, LX/1NgL;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1NgH;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/1NgL;->LJ:LX/1NgH;

    :cond_0
    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NgL;

    iget-object v2, v3, LX/1NgL;->LJ:LX/1NgH;

    if-eqz v2, :cond_1

    new-instance v1, LX/1NgZ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    invoke-direct {v1, v3, v0}, LX/1NgZ;-><init>(LX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;)V

    iput-object v1, v2, LX/1NgH;->LJFF:LX/1Ngi;

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->staticItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    invoke-virtual {v3, v0}, LX/1NgL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;)V

    :cond_2
    iget-object v5, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1NgL;

    iget-object v4, v5, LX/1NgL;->LJ:LX/1NgH;

    const-wide/16 v7, 0x3e8

    if-eqz v4, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    iget-object v0, v5, LX/1NgL;->LJI:Landroid/view/ViewGroup;

    iput-object v0, v4, LX/1NgH;->LJIIIZ:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->dynamicDurationSecond:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v4, LX/1NgH;->LJIIIIZZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS113S0110000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS113S0110000_38_I1;-><init>(ZLX/1NgL;I)V

    iput-object v1, v4, LX/1NgH;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/1NgL;->LJIIJJI:F

    iput v0, v4, LX/1NgH;->LJI:F

    iget v0, v5, LX/1NgL;->LJIIL:F

    iput v0, v4, LX/1NgH;->LJII:F

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    iput-object v0, v4, LX/1NgH;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    iput-boolean v6, v4, LX/1NgH;->LJIILJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS103S0210000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS103S0210000_38_I1;-><init>(ZLX/1NgL;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;I)V

    iput-object v1, v4, LX/1NgH;->LJIIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NgL;

    iget-object v0, v0, LX/1NgL;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NgL;

    iget-object v2, v0, LX/1NgL;->LJJIIJZLJL:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;->dynamicItem:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitItem;->contentInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitContentInfo;->delayShowSecond:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    mul-long/2addr v0, v7

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnV;

    iget-object v0, v0, LX/1NnT;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParams(Ljava/util/Map;)V

    :cond_0
    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "module_name"

    const-string v0, "head_pic"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    if-eqz v0, :cond_3

    const-string v1, "full_screen"

    :goto_0
    const-string v0, "page_show_type"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "photo_show_type"

    const-string v0, "main"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "video_is_showing"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParams(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const-string v1, "half_screen"

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NnV;

    iget-object v0, v0, LX/1NnT;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/CommonParamsContext;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParams(Ljava/util/Map;)V

    :cond_0
    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "module_name"

    const-string v0, "head_pic"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z2:Z

    if-eqz v0, :cond_3

    const-string v1, "full_screen"

    :goto_0
    const-string v0, "page_show_type"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "photo_show_type"

    const-string v0, "main"

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->z3:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "video_is_showing"

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tab/TabIndicatorItemData;->daInfo:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->withNotCheckParams(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const-string v1, "half_screen"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0220000_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0220000_38_I1;->invoke$3(Lkotlin/jvm/internal/AwS12S0220000_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
