.class public final LX/166Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/166a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/166D;)LX/166a;
    .locals 3

    new-instance v2, LX/166a;

    invoke-direct {v2}, LX/166a;-><init>()V

    invoke-virtual {p0}, LX/166D;->getOrderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/166a;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/166D;->getErrorCode()I

    move-result v0

    iput v0, v2, LX/166a;->LIZ:I

    invoke-virtual {p0}, LX/166D;->getDetailCode()I

    move-result v0

    iput v0, v2, LX/166a;->LIZIZ:I

    invoke-virtual {p0}, LX/166D;->getAction()I

    invoke-virtual {p0}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, v2, LX/166a;->LIZJ:Ljava/lang/Exception;

    invoke-virtual {p0}, LX/166D;->getInternalCode()I

    move-result v0

    iput v0, v2, LX/166a;->LJI:I

    invoke-virtual {p0}, LX/166D;->getFailureLatency()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/166a;->LJIIJJI:Ljava/lang/Long;

    invoke-virtual {p0}, LX/166D;->getCashierShownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/166a;->LJIIL:Ljava/lang/Long;

    return-object v2
.end method

.method public static LIZIZ(LX/16Dx;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;)LX/166a;
    .locals 2

    new-instance v1, LX/166a;

    invoke-direct {v1}, LX/166a;-><init>()V

    iget v0, p0, LX/16Dx;->LIZIZ:I

    iput v0, v1, LX/166a;->LIZ:I

    iget v0, p0, LX/16Dx;->LIZJ:I

    iput v0, v1, LX/166a;->LIZIZ:I

    iget-object v0, p0, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    iput-object v0, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    iput-object p0, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    iget v0, p0, LX/16Dx;->LJIIIZ:I

    iput v0, v1, LX/166a;->LJI:I

    iput-object p1, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    return-object v1
.end method
