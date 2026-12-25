.class public final LX/0kTG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/06GO;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06GO;->LIZ:LX/06uT;

    if-eqz p0, :cond_0

    const-string v0, "X-Tt-Logid"

    invoke-virtual {p0, v0}, LX/06uT;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static varargs LIZIZ(LX/05rq;Ljava/lang/String;[Lkotlin/Pair;)LX/07nX;
    .locals 2

    new-instance v1, LY/AfS39S1100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, LY/AfS39S1100000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object p0

    new-instance v1, LY/AfS45S1100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, LY/AfS45S1100000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Lkotlin/Pair;)V
    .locals 2

    new-instance v1, LX/0jC6;

    invoke-direct/range {v1 .. v7}, LX/0jC6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Lkotlin/Pair;)V

    const-string v0, "rd_tiktokec_common_network"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "ecom_order_summary_button_placeorder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    const-string p0, "payment_icon"

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "ecom_order_summary_button_paynow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "pay_now"

    return-object p0

    :cond_2
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_3
    const-string p0, "place_order"

    return-object p0
.end method
