.class public final LX/0lAv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLjava/util/List;IZ)Lkotlin/Pair;
    .locals 8

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_9

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    :goto_2
    const-string p1, ""

    if-nez v3, :cond_2

    move-object v3, p1

    :cond_2
    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceAmountMicros:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    if-nez p0, :cond_3

    const/4 p2, 0x1

    :cond_3
    invoke-static {v3}, LX/0lO2;->LIZ(Ljava/lang/String;)LX/0l0u;

    move-result-object v0

    iget-object v3, v0, LX/0l0u;->LIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0l0u;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v0, p2

    div-long/2addr v3, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p0

    instance-of v0, p0, Ljava/text/DecimalFormat;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/text/DecimalFormat;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Ljava/text/DecimalFormat;->setParseBigDecimal(Z)V

    invoke-virtual {p0, v2}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(J)V

    new-instance v6, Ljava/math/BigDecimal;

    const-wide/32 v0, 0xf4240

    invoke-direct {v6, v0, v1}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    :cond_4
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v3, v4}, Ljava/math/BigDecimal;-><init>(J)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v6, v2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move-object v6, p1

    goto :goto_4

    :cond_7
    move-object v4, v6

    goto :goto_3

    :cond_8
    move-object v3, v6

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0lO2;->LIZ(Ljava/lang/String;)LX/0l0u;

    move-result-object p0

    iget-object p0, p0, LX/0l0u;->LIZIZ:Ljava/lang/String;

    return-object p0
.end method
