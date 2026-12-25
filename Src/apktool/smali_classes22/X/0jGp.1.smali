.class public final LX/0jGp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0jGr;

.field public final LIZIZ:LX/0jGs;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public final LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jGr;LX/0jGs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jGr;",
            "LX/0jGs;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jGp;->LIZ:LX/0jGr;

    iput-object p2, p0, LX/0jGp;->LIZIZ:LX/0jGs;

    iput-boolean p3, p0, LX/0jGp;->LIZJ:Z

    iput-object p4, p0, LX/0jGp;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jGp;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jGp;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0jGp;->LJI:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jGp;->LJII:Ljava/lang/String;

    iget-boolean v0, p1, LX/0jGr;->LJ:Z

    iput-boolean v0, p0, LX/0jGp;->LJIIJJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGp;->LJIILIIL:Z

    iget-object v0, p1, LX/0jGr;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0jGp;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "missing_selection"

    iput-object v0, p0, LX/0jGp;->LJIILL:Ljava/lang/String;

    const-string v0, "payment_method"

    iput-object v0, p0, LX/0jGp;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "not_requested"

    iput-object v0, p0, LX/0jGp;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method

.method public static final LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p4, :cond_1

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "mismatch"

    :goto_0
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "matched"

    goto :goto_0

    :cond_1
    const-string p0, "missing"

    goto :goto_0

    :cond_2
    const-string p0, "not_comparable"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p9

    const-string v5, "summary_key"

    const-string v1, "complete"

    const-string v2, "none"

    :try_start_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0jGp;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0jGp;->LJIIL:Z

    iget-boolean v0, v9, LX/0jGp;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v8, v9, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v7, v8, LX/0jGr;->LIZ:LX/0jGq;

    iget-object v4, v9, LX/0jGp;->LJI:Ljava/util/List;

    iget-object v3, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    iget-object v0, v9, LX/0jGp;->LJII:Ljava/lang/String;

    invoke-virtual {v7, v8, v4, v3, v0}, LX/0jGq;->LJFF(LX/0jGr;Ljava/util/List;LX/0jGs;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LX/0jGp;->LJIL:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object v3, v9, LX/0jGp;->LJJ:Ljava/lang/String;

    move-object/from16 v7, p2

    if-nez p5, :cond_4

    iget-object v0, v9, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v0, v0, LX/0jGr;->LIZ:LX/0jGq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;

    iget-object v0, v0, LX/0jGq;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v0}, LX/0jGs;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v13, "no_selection"

    :goto_4
    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v0}, LX/0jGs;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_5
    iget-boolean v0, v9, LX/0jGp;->LJIJ:Z

    if-eqz v0, :cond_6

    const-string v13, "display_policy"

    goto :goto_4

    :cond_6
    if-eqz p5, :cond_7

    move-object v13, v2

    goto :goto_4

    :cond_7
    if-eqz v14, :cond_8

    const-string v13, "default_pricing_plan"

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p6, :cond_9

    const-string v13, "price_list_missing"

    goto :goto_4

    :cond_9
    if-eqz p7, :cond_a

    const-string v13, "price_list_empty"

    goto :goto_4

    :cond_a
    if-nez p4, :cond_b

    const-string v13, "ppvid_not_found"

    goto :goto_4

    :cond_b
    const-string v13, "matched_summary_missing"

    goto :goto_4

    :cond_c
    const-string v13, "missing_ppvid"

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const-string v4, "fallback"

    const-string v3, "no_summary"

    if-eqz v0, :cond_d

    :try_start_1
    const-string v12, "not_required"

    goto :goto_7

    :cond_d
    if-nez v8, :cond_e

    move-object v12, v3

    goto :goto_7

    :cond_e
    iget-boolean v0, v9, LX/0jGp;->LJIJ:Z

    if-nez v0, :cond_10

    if-nez v14, :cond_10

    if-eqz p5, :cond_f

    goto :goto_6

    :cond_f
    move-object v12, v4

    goto :goto_7

    :cond_10
    const-string v12, "default_by_policy"

    goto :goto_7

    :goto_6
    const-string v12, "matched"

    :goto_7
    iget-boolean v0, v9, LX/0jGp;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v0}, LX/0jGs;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v9, LX/0jGp;->LJIJ:Z

    if-nez v0, :cond_12

    iget-object v2, v9, LX/0jGp;->LJIILL:Ljava/lang/String;

    const-string v0, "resolved"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v9, LX/0jGp;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "not_found"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v10, 0x1

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    :goto_8
    iget-object v4, v9, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v3, v4, LX/0jGr;->LIZ:LX/0jGq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v0, v9, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v0, v0, LX/0jGr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0jGp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/0jGp;->LIZJ:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0jGp;->LJIILL:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0jGp;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v9, LX/0jGp;->LJIIJJI:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v9, LX/0jGp;->LJIILIIL:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v3, v4, v10, v2, v0}, LX/0jGq;->LJIIIIZZ(LX/0jGr;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v2, v9, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v10, v2, LX/0jGr;->LIZ:LX/0jGq;

    const-string v0, "resolve_result"

    invoke-virtual {v2, v0}, LX/0jGr;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "source_state"

    iget-boolean v0, v9, LX/0jGp;->LJIIJJI:Z

    if-nez v0, :cond_14

    const-string v1, "partial"

    :cond_14
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pricing_operation_id"

    iget-object v0, v9, LX/0jGp;->LJII:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "scene"

    iget-object v0, v9, LX/0jGp;->LJ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "payment_list"

    if-nez v0, :cond_15

    :try_start_2
    iget-object v0, v9, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v0, v0, LX/0jGr;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "second_pay_checked_payment"

    :cond_15
    :goto_a
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger"

    iget-object v0, v9, LX/0jGp;->LJFF:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "summary_purpose"

    iget-boolean v0, v9, LX/0jGp;->LIZJ:Z

    if-eqz v0, :cond_18

    const-string v0, "display"

    :goto_b
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0jGp;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "price_table"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "summary_source"

    const-string v0, "payment_price"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v2, "bill_info"

    :cond_16
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resolution_status"

    iget-object v0, v9, LX/0jGp;->LJIILL:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selection_completeness"

    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v0}, LX/0jGs;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    iget-object v1, v0, LX/0jGs;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "payment_context_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v0, "price_match_result"

    invoke-interface {v4, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "default_summary_reason"

    invoke-interface {v4, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fallback_default_summary"

    if-nez p5, :cond_1c

    goto :goto_c

    :cond_18
    const-string v0, "submission"

    goto :goto_b

    :cond_19
    iget-object v1, v9, LX/0jGp;->LJFF:Ljava/lang/String;

    const-string v0, "initial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "osp_default_select"

    goto :goto_a

    :cond_1a
    iget-object v1, v9, LX/0jGp;->LJFF:Ljava/lang/String;

    const-string v0, "add_card_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v9, LX/0jGp;->LJFF:Ljava/lang/String;

    const-string v0, "add_card_final"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "osp_checked_payment"

    goto :goto_a

    :cond_1b
    const-string v0, "osp_add_new_card"

    goto/16 :goto_a

    :goto_c
    if-nez v14, :cond_1c

    if-eqz v8, :cond_1c

    const/4 v0, 0x1

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, LX/0jGu;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lookup_attempted"

    invoke-static/range {p8 .. p8}, LX/0jGu;->LIZ(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "resolve_duration_ms"

    iget-wide v2, v9, LX/0jGp;->LJIIJ:J

    iget-wide v0, v9, LX/0jGp;->LJIIIZ:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    if-nez v13, :cond_1d

    const-wide/16 v13, 0x0

    goto :goto_e

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v0, v9, LX/0jGp;->LJIIIZ:J

    sub-long/2addr v13, v0

    :goto_e
    add-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sample_reason"

    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selection_info"

    iget-object v0, v9, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v0}, LX/0jGs;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "response_payment_info"

    const/4 v11, 0x5

    new-array v12, v11, [Lkotlin/Pair;

    const-string v2, "payment_method_id"

    iget-object v1, v9, LX/0jGp;->LJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v0, v12, v16

    const-string v2, "payment_unit_id"

    iget-object v0, v9, LX/0jGp;->LJIJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const-string v2, "payment_price_version_id"

    iget-object v1, v9, LX/0jGp;->LJIJJLI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    aput-object v0, v12, v15

    const-string v2, "identity_source"

    iget-object v1, v9, LX/0jGp;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    aput-object v0, v12, v14

    const-string v2, "installment_match_state"

    iget-object v1, v9, LX/0jGp;->LJIIZILJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    aput-object v0, v12, v13

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "response_price_info"

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "lookup_ppvid"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v16

    const-string v1, "matched_ppvid"

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v7, p3

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v0, v3, v12

    const-string v7, "lookup_snapshot_id"

    iget-object v1, v9, LX/0jGp;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    const-string v7, "source_snapshot_match"

    iget-boolean v0, v9, LX/0jGp;->LJIILIIL:Z

    invoke-static {v0}, LX/0jGu;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v14

    const-string v1, "used_summary_source"

    if-nez p5, :cond_1e

    move-object/from16 v6, p10

    :cond_1e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    const-string v6, "summary_present"

    if-nez v8, :cond_1f

    const/4 v12, 0x0

    :cond_1f
    invoke-static {v12}, LX/0jGu;->LIZ(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    const-string v6, "total_price_val"

    iget-object v0, v9, LX/0jGp;->LJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v6, "currency"

    iget-object v0, v9, LX/0jGp;->LJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v6, "bill_items_count"

    if-eqz v8, :cond_20

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->billItems:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v0, v9, LX/0jGp;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, LX/0jGq;->LJI(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZIZ(LX/0jFn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-wide v0, p0, LX/0jGp;->LJIIIIZZ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0jGp;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    :cond_0
    iput-wide v2, p0, LX/0jGp;->LJIIJ:J

    iput-object p2, p0, LX/0jGp;->LJIILL:Ljava/lang/String;

    iput-object p3, p0, LX/0jGp;->LJIILLIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/0jFn;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0jGp;->LJIJI:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0jFn;->LIZJ:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0jGp;->LJIJJ:Ljava/lang/String;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0jFn;->LIZLLL:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/0jGp;->LJIJJLI:Ljava/lang/String;

    const-string v1, "bnpl_nested_x"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0jGp;->LIZIZ:LX/0jGs;

    iget-object v3, v0, LX/0jGs;->LJII:Ljava/lang/String;

    :goto_3
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jGp;->LIZIZ:LX/0jGs;

    iget-object v1, v0, LX/0jGs;->LJIIIIZZ:Ljava/lang/String;

    :goto_4
    if-nez v3, :cond_1

    if-nez v1, :cond_7

    const-string v0, "not_requested"

    :goto_5
    iput-object v0, p0, LX/0jGp;->LJIIZILJ:Ljava/lang/String;

    return-void

    :cond_1
    if-eqz v1, :cond_7

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0jFn;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0jFn;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "exact_match"

    goto :goto_5

    :cond_2
    move-object v0, v2

    goto :goto_6

    :cond_3
    if-eqz p1, :cond_5

    :cond_4
    iget-object v0, p1, LX/0jFn;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "tenure_fallback"

    goto :goto_5

    :cond_6
    const-string v0, "not_found"

    goto :goto_5

    :cond_7
    const-string v0, "incomplete_selection"

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0jGp;->LIZIZ:LX/0jGs;

    iget-object v1, v0, LX/0jGs;->LJ:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0jGp;->LIZIZ:LX/0jGs;

    iget-object v3, v0, LX/0jGs;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto :goto_1

    :cond_c
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)LX/0j5N;
    .locals 25

    move-object/from16 v2, p1

    const-string v23, "complete"

    const-string v22, "price_info"

    const-string v21, "true"

    :try_start_0
    sget-object v0, LX/0j5h;->LIZ:LX/0j5h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0j5h;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lorg/json/JSONObject;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v10, "payment_consult_id"

    move-object/from16 v14, p6

    if-eqz p4, :cond_2

    if-eqz v14, :cond_3

    :try_start_3
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentConsultId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    const-string v9, "payment_unit_id"

    if-eqz p4, :cond_4

    if-eqz v14, :cond_5

    :try_start_4
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentUnitId:Ljava/lang/String;

    :goto_3
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v0, v0, LX/0jGr;->LJI:Ljava/lang/String;

    invoke-static {v11, v12, v10, v0, v2}, LX/0jGp;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0jGp;->LJIJJ:Ljava/lang/String;

    invoke-static {v11, v12, v9, v0, v4}, LX/0jGp;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v8, "payment_price_version_id"

    if-eqz v1, :cond_6

    :try_start_5
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    const-string v6, "missing"

    const-string v5, "mismatch"

    const/16 v20, 0x0

    if-nez p4, :cond_b

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    :try_start_6
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_6
    const-string v15, "payment_price_param"

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v20

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    aput-object v0, v1, v16

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v13, LX/0jGp;->LJIJJ:Ljava/lang/String;

    invoke-static {v11, v12, v9, v0, v2}, LX/0jGp;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v12, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v13, LX/0jGp;->LJIJJLI:Ljava/lang/String;

    invoke-static {v11, v12, v8, v0, v7}, LX/0jGp;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/0jGp;->LJIJJ:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v1, "user_selected_puid"

    if-eqz v17, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    :try_start_7
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_8
    invoke-static {v11, v12, v1, v2, v0}, LX/0jGp;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    const-string v4, "use_payment_unit_price"

    if-eqz p4, :cond_c

    if-eqz v14, :cond_d

    :try_start_8
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :goto_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->usePaymentUnitPrice:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v21

    invoke-static {v11, v12, v4, v0, v1}, LX/0jGp;->LIZLLL(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v19, "matched"

    const-string v18, "currency"

    const-string v17, "total_price_val"

    const-string v16, "not_comparable"

    if-nez p4, :cond_13

    :try_start_9
    iget-object v0, v13, LX/0jGp;->LJIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xw;->LJFF(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    move-object/from16 v24, p2

    if-eqz v24, :cond_f

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    invoke-static/range {v24 .. v24}, LX/02xw;->LJFF(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    :goto_d
    const/4 v0, 0x2

    new-array v15, v0, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v1, v17

    move-object/from16 v0, v24

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v15, v20

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v14, p3

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v15, v0

    invoke-static {v15}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_12

    iget-object v0, v13, LX/0jGp;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v24, :cond_11

    invoke-static/range {v24 .. v24}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v14, :cond_11

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_10

    iget-object v0, v13, LX/0jGp;->LJJ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v1, v19

    goto :goto_e

    :cond_10
    move-object v1, v5

    goto :goto_e

    :cond_11
    move-object v1, v6

    goto :goto_e

    :cond_12
    move-object/from16 v1, v16

    :goto_e
    move-object/from16 v0, v22

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-boolean v0, v13, LX/0jGp;->LJIIL:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v13, LX/0jGp;->LJIILIIL:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v13, LX/0jGp;->LIZJ:Z

    if-nez v0, :cond_16

    iget-object v0, v13, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v1, v0, LX/0jGr;->LIZLLL:Ljava/lang/String;

    const-string v0, "committed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v13, LX/0jGp;->LJIIJJI:Z

    if-eqz v0, :cond_16

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v19, v5

    goto :goto_f

    :cond_14
    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v19, v6

    goto :goto_f

    :cond_15
    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v19, v16

    :cond_17
    :goto_f
    iget-object v2, v13, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v1, v2, LX/0jGr;->LIZ:LX/0jGq;

    iget-object v0, v13, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v0}, LX/0jGs;->LIZ()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v19

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v19

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v14, 0x1

    goto :goto_10

    :cond_19
    const/4 v14, 0x0

    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v13, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v0, v0, LX/0jGr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":submission:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0jGp;->LIZIZ:LX/0jGs;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v13, LX/0jGp;->LJIIJJI:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v13, LX/0jGp;->LJIILIIL:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v1, v2, v14, v3, v0}, LX/0jGq;->LJIIIIZZ(LX/0jGr;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1b
    const-string v0, "checks"

    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "expected"

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v13, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v14, v0, LX/0jGr;->LJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v20

    iget-object v0, v13, LX/0jGp;->LJIJJ:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v3, v0

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v0, v21

    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    if-nez p4, :cond_1c

    iget-object v0, v13, LX/0jGp;->LJIJJLI:Ljava/lang/String;

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v13, LX/0jGp;->LJIL:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v13, LX/0jGp;->LJJ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v11, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/0jGp;->LIZ:LX/0jGr;

    const-string v0, "resolve_result"

    invoke-virtual {v2, v0}, LX/0jGr;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "step"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "source_state"

    iget-boolean v0, v13, LX/0jGp;->LJIIJJI:Z

    if-nez v0, :cond_1d

    const-string v23, "partial"

    :cond_1d
    move-object/from16 v0, v23

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "pricing_operation_id"

    if-eqz p4, :cond_1e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1e
    iget-object v0, v13, LX/0jGp;->LJII:Ljava/lang/String;

    goto :goto_12

    :goto_13
    if-eqz p4, :cond_1f

    const-string v3, "parent_pricing_operation_id"

    iget-object v0, v13, LX/0jGp;->LJII:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v3, "summary_purpose"

    const-string v0, "submission"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "summary_key"

    iget-object v0, v13, LX/0jGp;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "submission_check_result"

    move-object/from16 v0, v19

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "submission_mismatch_fields"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "request_pricing_info"

    invoke-static {v11}, LX/0jGu;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sample_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_23

    if-eqz v7, :cond_23

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    new-instance v1, LX/0j5N;

    iget-object v0, v13, LX/0jGp;->LIZ:LX/0jGr;

    iget-object v0, v0, LX/0jGr;->LIZ:LX/0jGq;

    invoke-virtual {v0, v2}, LX/0jGq;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0j5N;-><init>(Ljava/util/Map;)V

    :goto_15
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    :cond_24
    check-cast v1, LX/0j5N;

    return-object v1
.end method
