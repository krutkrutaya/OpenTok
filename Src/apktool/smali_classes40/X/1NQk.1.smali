.class public final LX/1NQk;
.super LX/0GI2;
.source "SourceFile"

# interfaces
.implements LX/1NQP;


# static fields
.field public static final LIZJ:LX/1NQk;

.field public static LIZLLL:J

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1NQO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1NQO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1NQk;

    invoke-direct {v0}, LX/1NQk;-><init>()V

    sput-object v0, LX/1NQk;->LIZJ:LX/1NQk;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1NQk;->LIZLLL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1NQk;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1NQk;->LJFF:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GI2;-><init>()V

    return-void
.end method

.method public static LJJIJIL(Ljava/util/Map;Ljava/lang/String;LX/1NQO;)V
    .locals 2

    const-string v1, "isPrefetchScene"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1NQk;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :cond_1
    sget-object v0, LX/1NQk;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;
    .locals 14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    const-string v0, "schema_custom_fields"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/Map;

    :goto_0
    if-eqz v1, :cond_7

    const-string v0, "live_auction_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    const-string v0, "live_anchor"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    if-nez v5, :cond_9

    return-object v6

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    const-class v3, Ljava/util/HashMap;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v0, LX/1NQl;

    invoke-direct {v0}, LX/1NQl;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_4
    invoke-static {v4, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/HashMap;

    if-nez v0, :cond_5

    move-object v2, v6

    :cond_5
    check-cast v2, Ljava/util/HashMap;

    goto :goto_2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    move-object v1, v6

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->checkedSkuIds:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v8, "-"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v3, v6

    :goto_6
    if-eqz v2, :cond_f

    const-string v0, "auction_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_7
    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    return-object v6

    :cond_e
    if-eqz v3, :cond_d

    return-object v3

    :cond_f
    move-object v2, v6

    goto :goto_7
.end method

.method public static LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/1NQk;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pageExpressionType:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    aput-object v2, v4, v1

    const/4 v0, 0x2

    aput-object v5, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJIL(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1NQk;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1NQk;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJIZ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/1NQd;IJ)V
    .locals 11

    move-wide/from16 v8, p7

    new-instance v1, LX/1NQj;

    move-object v0, p3

    invoke-direct {v1, v0}, LX/1NQj;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1EkK;->COMPLETE:LX/1EkK;

    invoke-virtual {v1, v0}, LX/1NQj;->LIZJ(LX/1EkK;)V

    invoke-virtual {v1}, LX/1DmG;->LIZIZ()V

    move-object v0, p4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpPodStage:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    if-nez p1, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v4, "pdp_pod_stage"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_d

    :goto_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    move/from16 v10, p6

    move-object v6, p0

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;->message:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;->code:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v5, v6, v4, v7}, LX/0kPR;->LIZ(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    move-object/from16 v4, p5

    iget v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    const v4, 0x15efb92

    if-ne v5, v4, :cond_8

    const/4 v7, 0x6

    :goto_3
    new-instance v6, LX/1NQi;

    invoke-direct {v6}, LX/1NQi;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS105S0201000_38_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v7, p1, p2, v4}, Lkotlin/jvm/internal/AwS105S0201000_38_I1;-><init>(ILjava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;I)V

    invoke-virtual {v6, v5}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v1}, LX/0PBc;->LIZJ(Z)V

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    if-eqz v4, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {}, LX/0kP6;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    invoke-static {v1}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionWaist:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    invoke-virtual {v4, v1}, LX/1NVg;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;)V

    :cond_2
    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->promotionExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;->voucherReminder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DeductibleVoucherReminder;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DeductibleVoucherReminder;->voucher_countdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VoucherCountdown;

    if-eqz v1, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v1, LX/1NQw;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, LX/1NQw;

    invoke-direct {v4, v5}, LX/1NQw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v4, LX/1NQw;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->promotionExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionExtraInfo;->voucherReminder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DeductibleVoucherReminder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DeductibleVoucherReminder;->voucher_countdown:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VoucherCountdown;

    iput-boolean v3, v4, LX/1NQw;->LIZJ:Z

    iget-object v3, v4, LX/1NQw;->LJIIIZ:LX/03SV;

    new-instance v1, LX/1NQu;

    invoke-direct {v1, v4, v0, v2}, LX/1NQu;-><init>(LX/1NQw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/VoucherCountdown;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->globalWaistBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;

    const-wide/16 v6, 0x3e8

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->globalWaistBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;

    invoke-static {v4}, LX/1NVh;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;

    move-result-object v9

    iput-boolean v1, v8, LX/1NVg;->LIZJ:Z

    iget-object v1, v8, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS11S0200100_38_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/ARunnableS11S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->flashSale:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;

    if-eqz v9, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v8

    iput-boolean v1, v8, LX/1NVg;->LIZJ:Z

    iget-object v1, v8, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS11S0200100_38_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/ARunnableS11S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;->entranceStyle:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/1NQo;->LIZ(Ljava/lang/String;)LX/1NVg;

    move-result-object v8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->promotionEntrance:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;

    invoke-static {v4}, LX/1NVh;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionEntrance;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;

    move-result-object v9

    iput-boolean v1, v8, LX/1NVg;->LIZJ:Z

    iget-object v1, v8, LX/1NVg;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS11S0200100_38_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/ARunnableS11S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :cond_8
    const v4, 0x15efbf6

    if-ne v5, v4, :cond_9

    const/4 v7, 0x5

    goto/16 :goto_3

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->blockPageInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;

    if-eqz v4, :cond_1

    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_a
    if-eqz p1, :cond_b

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    const-string v4, "reponse data"

    invoke-static {v4, v5}, LX/1E25;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-wide v4, LX/1NQk;->LIZLLL:J

    sub-long/2addr v8, v4

    new-instance v4, LX/0kPQ;

    invoke-direct {v4}, LX/0kPQ;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS7S0201100_20_I1;

    const/4 p0, 0x2

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS7S0201100_20_I1;-><init>(Ljava/util/Map;Ljava/util/Map;JII)V

    invoke-virtual {v4, v5}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/0PBc;->LIZJ(Z)V

    goto/16 :goto_2

    :cond_b
    move-object v5, v2

    goto :goto_5

    :cond_c
    move-object v6, p1

    goto/16 :goto_0

    :cond_d
    move-object v7, p1

    goto/16 :goto_1
.end method

.method public static LJJJ(ILjava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    new-instance v1, LX/0kNo;

    invoke-direct {v1}, LX/0kNo;-><init>()V

    new-instance v0, LX/0jBf;

    invoke-direct {v0, p2, p3, p0}, LX/0jBf;-><init>(Ljava/util/Map;ZI)V

    invoke-virtual {v1, v0}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0PBc;->LIZJ(Z)V

    new-instance v1, LX/0kPP;

    invoke-direct {v1}, LX/0kPP;-><init>()V

    new-instance v0, LX/0jBn;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0jBn;-><init>(ILjava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/0PBc;->LIZJ(Z)V

    return-void
.end method

.method public static LJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Z)LX/1NQO;
    .locals 8

    const-string v7, "autoSchema"

    const-string v2, "isPrefetchScene"

    const-string v6, "1"

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "0"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/1NQk;->LJFF:Ljava/util/HashMap;

    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1NQO;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_1
    sget-object v1, LX/1NQk;->LJ:Ljava/util/HashMap;

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, LX/1NQk;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pageExpressionType:Ljava/lang/Integer;

    invoke-static {p0}, LX/1NQk;->LJJIJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1NlA;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/1NlA;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    :goto_4
    new-instance v2, LX/1NQO;

    new-instance v1, LX/1NQm;

    invoke-direct {v1}, LX/1NQm;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v2, p1, v0, v1, v3}, LX/1NQO;-><init>(Ljava/lang/String;ILX/03D3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    goto :goto_5

    :cond_6
    move-object v3, v5

    goto :goto_4

    :goto_5
    return-object v2

    :cond_7
    if-eqz v2, :cond_9

    if-eqz p2, :cond_8

    sget-object v0, LX/1NQk;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object v5
.end method

.method public static final LJJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;)LX/1NQO;
    .locals 12

    new-instance v1, LX/1NQj;

    move-object v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NQj;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1EkK;->START:LX/1EkK;

    invoke-virtual {v1, v0}, LX/1NQj;->LIZJ(LX/1EkK;)V

    invoke-virtual {v1}, LX/1DmG;->LIZIZ()V

    invoke-static {v11}, LX/1NQk;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v11, v4, v0}, LX/1NQk;->LJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Z)LX/1NQO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "t_fetch_data_start"

    invoke-virtual {v1, v0, p0}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    const-string v0, "t_build_params_start"

    invoke-virtual {v1, v0, p0}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_1
    move-object/from16 v10, p4

    iget-object v2, v10, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v1, "template"

    const-string v0, "tt_pdp_full"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, p3

    move-object p2, p2

    move-object p1, p1

    invoke-virtual/range {v10 .. v15}, LX/0kq1;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "t_build_params_end"

    invoke-virtual {v1, v0, p0}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_2
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->bizType:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->LIZ:LX/1NR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1NR2;->LJIIIIZZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/1NR2;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;

    sget-object v0, LX/0ki9;->LIZ:LX/0ki9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0ki9;->LIZIZ(Ljava/util/Map;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;)Ljava/util/Map;

    move-result-object v2

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3}, LX/1NR2;->LJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/1NR2;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const/high16 v0, 0x1400000

    invoke-interface {v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->getSDUIPdpInfoRaw(Ljava/util/Map;Ljava/util/HashMap;I)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1HUr;->LL:LX/1HUr;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v1

    new-instance v0, LX/1NQY;

    invoke-direct {v0, v6, v3, v7}, LX/1NQY;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS80S0201000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v11, v0}, LY/AkS80S0201000_38_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS12S1201000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v3, v4, v0}, LY/AfS12S1201000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS3S0211000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v3, v0}, LY/AfS3S0211000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v0

    invoke-static {v0}, LX/1bKA;->LLD(LX/03D1;)LX/1bKA;

    move-result-object v0

    invoke-virtual {v0}, LX/03wR;->LJZL()LX/1P3l;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/1NQO;

    invoke-direct {v2, v4, p0, v3, v5}, LX/1NQO;-><init>(Ljava/lang/String;ILX/03D3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    new-instance v1, LY/AfS40S1200000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v11, v4, v0}, LY/AfS40S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0YfC;->LL:LX/0YfC;

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v2

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public static final LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZIZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;)LX/1NQO;
    .locals 20

    new-instance v1, LX/1NQj;

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NQj;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1EkK;->START:LX/1EkK;

    invoke-virtual {v1, v0}, LX/1NQj;->LIZJ(LX/1EkK;)V

    invoke-virtual {v1}, LX/1DmG;->LIZIZ()V

    invoke-static {v13}, LX/1NQk;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;)Ljava/lang/String;

    move-result-object v4

    move/from16 v6, p3

    invoke-static {v13, v4, v6}, LX/1NQk;->LJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Z)LX/1NQO;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v1

    const-string v2, "t_fetch_data_start"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    const-string v0, "t_build_params_start"

    invoke-virtual {v1, v0, v3}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v5}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    const-string v0, "t_build_request_params_start"

    invoke-virtual {v1, v0, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_2
    move-object/from16 v12, p7

    iget-object v2, v12, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v1, "template"

    const-string v0, "tt_pdp_full"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, p6

    move-object/from16 v16, p5

    move-object/from16 v15, p4

    move/from16 v14, p2

    invoke-virtual/range {v12 .. v17}, LX/0kq1;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "t_build_params_end"

    invoke-virtual {v1, v0, v3}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "t_build_request_params_end"

    invoke-virtual {v1, v0, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_4
    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->bizType:Ljava/lang/Integer;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->LIZ:LX/1NR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1NR2;->LJIIIIZZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/1NR2;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;

    sget-object v0, LX/0ki9;->LIZ:LX/0ki9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0ki9;->LIZIZ(Ljava/util/Map;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;)Ljava/util/Map;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v5}, LX/1NR2;->LJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/1NR2;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "source_btm_token"

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    :goto_1
    const/4 v9, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    const/high16 v0, 0x1400000

    invoke-interface {v12, v11, v7, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->getGodaV2PdpInfoRaw(Ljava/util/Map;Ljava/util/HashMap;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1HUq;->LL:LX/1HUq;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v7

    const-wide/16 v0, 0x1

    invoke-virtual {v7, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v1

    new-instance v0, LX/1NQX;

    invoke-direct {v0, v8, v5, v10}, LX/1NQX;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v16

    sget-object v1, LX/1NQn;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcPdpResponseDelayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcPdpResponseDelayConfig;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_7

    const-wide/16 v7, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcPdpResponseDelayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcPdpResponseDelayConfig;->firstEnterDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v0, v17, v7

    if-ltz v0, :cond_7

    cmp-long v0, v17, v7

    if-lez v0, :cond_7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    const-string v0, "unit is null"

    invoke-static {v7, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX/0673;

    move-object v15, v8

    move-object/from16 v19, v7

    move-object/from16 p0, v1

    invoke-direct/range {v15 .. v20}, LX/0673;-><init>(LX/03D1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    :goto_3
    new-instance v1, LY/AkS80S0201000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v13, v14, v0}, LY/AkS80S0201000_38_I1;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;II)V

    invoke-virtual {v8, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    new-instance v7, LY/AfS12S1201000_38_I1;

    const/4 v12, 0x0

    move-object v8, v13

    move-object v9, v5

    move v10, v14

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LY/AfS12S1201000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;ILjava/lang/String;I)V

    invoke-virtual {v0, v7}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v7, LY/AfS3S0211000_38_I1;

    const/4 v12, 0x0

    move/from16 v10, p1

    move-object v8, v13

    move-object v9, v5

    move v11, v14

    invoke-direct/range {v7 .. v12}, LY/AfS3S0211000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;ZII)V

    invoke-virtual {v0, v7}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v0

    invoke-static {v0}, LX/1bKA;->LLD(LX/03D1;)LX/1bKA;

    move-result-object v0

    invoke-virtual {v0}, LX/03wR;->LJZL()LX/1P3l;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "t_request_start"

    invoke-virtual {v1, v0, v3}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_5
    new-instance v3, LX/1NQO;

    invoke-direct {v3, v4, v14, v5, v2}, LX/1NQO;-><init>(Ljava/lang/String;ILX/03D3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;)V

    new-instance v1, LY/AfS40S1200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v13, v4, v0}, LY/AfS40S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0YfB;->LL:LX/0YfB;

    invoke-virtual {v5, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v10, :cond_6

    if-nez v6, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    invoke-static {v0, v4, v3}, LX/1NQk;->LJJIJIL(Ljava/util/Map;Ljava/lang/String;LX/1NQO;)V

    :cond_6
    return-object v3

    :cond_7
    move-object/from16 v8, v16

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static LJJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/pdp/repository/dto/CartEntry;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->hasPayMethod:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->hasPayMethod:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->hasShippingAddress:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->hasShippingAddress:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productUnavailableInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productUnavailableInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->dynamicPage:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicPage;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicPage;->bricks:Ljava/util/List;

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->bricks:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DynamicPage;->tabs:Ljava/util/List;

    :goto_2
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tabs:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->favorite:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Favorite;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->favorite:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/Favorite;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->aiAssistant:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AiAssistant;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->aiAssistant:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/AiAssistant;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->helpCenterSchemaUrl:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->helpCenterSchemaUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->recommendationContext:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendationContext;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productRecommendContext:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/RecommendationContext;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;->productInfo:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static LJJJJIZL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v4, "1"

    const-string v3, "autoSchema"

    const-string v2, "isPrefetchScene"

    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "0"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1NQk;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NQO;

    return-void

    :cond_2
    sget-object v0, LX/1NQk;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NQO;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public static final LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;LX/03z4;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    move-object v3, p4

    iget-object v2, v3, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v1, "template"

    const-string v0, "tt_pdp_refresh"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, LX/0kq1;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->LIZ:LX/1NR2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->bizType:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, p5}, LX/1NR2;->LJIIL(Ljava/util/Map;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LJJJJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;LX/03z4;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    move-object v3, p4

    iget-object v2, v3, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v1, "template"

    const-string v0, "tt_pdp_refresh"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, LX/0kq1;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/PdpApi;->LIZ:LX/1NR2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->bizType:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, p5, p6}, LX/1NR2;->LJIILIIL(Ljava/util/Map;Ljava/lang/Integer;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJL(Ljava/lang/String;LX/1NQd;)V
    .locals 6

    invoke-static {}, LX/0kP6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->defaultSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DefaultSelection;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DefaultSelection;->selectedProps:Ljava/util/List;

    :goto_0
    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    move-object v2, p0

    invoke-static {v2}, LX/1NlA;->LIZLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0Joq;->NOCACHE:LX/0Joq;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->defaultSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DefaultSelection;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/DefaultSelection;->selectedProps:Ljava/util/List;

    :cond_4
    sget-object v0, LX/0Joq;->PREFETCH_PART:LX/0Joq;

    if-ne v1, v0, :cond_7

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "match"

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS28S2200000_38_I1;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS28S2200000_38_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    const-string v0, "rd_tiktokec_pdp_default_selection_preload_result"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const-string v3, "mismatch"

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    if-ne v1, v0, :cond_8

    const-string v3, "reentry"

    goto :goto_1

    :cond_8
    const-string v3, "no_batch_preload"

    goto :goto_1

    :cond_9
    move-object v5, v4

    goto :goto_0
.end method

.method public static LJJJJLI(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
