.class public final LX/16Pr;
.super LX/16QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16QF<",
        "Ltikcast/api/fans/PolingSuperFanContractStatusResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Q4;


# direct methods
.method public constructor <init>(LX/16Q4;)V
    .locals 0

    iput-object p1, p0, LX/16Pr;->LIZ:LX/16Q4;

    invoke-direct {p0}, LX/16QF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/PolingSuperFanContractStatusResult;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/16Pr;->LIZ:LX/16Q4;

    iget-object v0, v0, LX/16Q4;->LIZ:LX/16PO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    iget-object v0, p0, LX/16Pr;->LIZ:LX/16Q4;

    iget-object v0, v0, LX/16Q4;->LIZ:LX/16PO;

    iget v1, v0, LX/16PO;->LJII:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2, p1, p2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->queryContractStatus(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
